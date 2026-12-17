.class public final LX/0AGb;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.access.src.main.bloks.impl.FxAccessLibraryUnifiedBloksImpl$fetchAuthDataForSourceForCaller$1"
    f = "FxAccessLibraryUnifiedBloksImpl.kt"
    l = {
        0x7b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:LX/0Xi0;

.field public final synthetic A04:LX/0Wyz;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:LX/07ya;


# direct methods
.method public constructor <init>(LX/0Xi0;LX/0Wyz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07ya;)V
    .locals 1

    iput-object p2, p0, LX/0AGb;->A04:LX/0Wyz;

    iput-object p7, p0, LX/0AGb;->A08:LX/07ya;

    iput-object p3, p0, LX/0AGb;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0AGb;->A03:LX/0Xi0;

    iput-object p4, p0, LX/0AGb;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0AGb;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v2, p0, LX/0AGb;->A04:LX/0Wyz;

    iget-object v7, p0, LX/0AGb;->A08:LX/07ya;

    iget-object v3, p0, LX/0AGb;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0AGb;->A03:LX/0Xi0;

    iget-object v4, p0, LX/0AGb;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0AGb;->A06:Ljava/lang/String;

    new-instance v0, LX/0AGb;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, LX/0AGb;-><init>(LX/0Xi0;LX/0Wyz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07ya;)V

    iput-object p1, v0, LX/0AGb;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AGb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AGb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v12, p0

    move-object/from16 v4, p1

    iget-object v13, v12, LX/0AGb;->A02:Ljava/lang/Object;

    check-cast v13, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0AGb;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v12, LX/0AGb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wmt;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/00K4;->A0K(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v2

    iget-object v0, v12, LX/0AGb;->A03:LX/0Xi0;

    invoke-static {v0, v2, v1}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0AGb;->A04:LX/0Wyz;

    iget-object v6, v0, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v5, v0, LX/0Wyz;->A01:I

    aget-object v4, v6, v5

    check-cast v4, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v4, v1

    :cond_3
    add-int/lit8 v0, v5, 0x1

    aget-object v7, v6, v0

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object v7, v1

    :cond_5
    add-int/lit8 v0, v5, 0x2

    aget-object v1, v6, v0

    check-cast v1, LX/0Wmt;

    invoke-static {}, LX/00C1;->A08()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, LX/00C1;->A08()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07xv;->A02(Ljava/lang/String;)LX/05FE;

    move-result-object v14

    iget-object v15, v12, LX/0AGb;->A08:LX/07ya;

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    invoke-static {v4, v14}, LX/07xv;->A01(Ljava/lang/String;LX/05FE;)Ljava/util/Set;

    move-result-object v11

    iget-object v8, v12, LX/0AGb;->A05:Ljava/lang/String;

    iget-object v0, v12, LX/0AGb;->A03:LX/0Xi0;

    iget-object v6, v0, LX/0Xi0;->A03:LX/0dBD;

    iget-object v9, v12, LX/0AGb;->A07:Ljava/lang/String;

    iget-object v10, v12, LX/0AGb;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0AGb;->A02:Ljava/lang/Object;

    iput-object v1, v12, LX/0AGb;->A01:Ljava/lang/Object;

    iput v2, v12, LX/0AGb;->A00:I

    invoke-static/range {v5 .. v15}, LX/07ya;->A00(Landroid/content/Context;LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/07nn;LX/07mo;LX/05FE;LX/07ya;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3
.end method
