.class public final LX/0Nor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA5;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Cyd;

.field public final synthetic A02:LX/0IOM;

.field public final synthetic A03:LX/0Nar;

.field public final synthetic A04:LX/063t;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/05su;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Cyd;LX/0IOM;LX/0Nar;LX/063t;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05su;)V
    .locals 0

    iput-object p9, p0, LX/0Nor;->A08:LX/05su;

    iput-object p4, p0, LX/0Nor;->A03:LX/0Nar;

    iput-object p5, p0, LX/0Nor;->A04:LX/063t;

    iput-object p3, p0, LX/0Nor;->A02:LX/0IOM;

    iput-object p6, p0, LX/0Nor;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Nor;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Nor;->A01:LX/0Cyd;

    iput-object p7, p0, LX/0Nor;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0Nor;->A07:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic DHy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FIk(LX/0HOM;)V
    .locals 16

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0Nor;->A08:LX/05su;

    iget-object v10, v0, LX/0Nor;->A03:LX/0Nar;

    iget-object v11, v0, LX/0Nor;->A04:LX/063t;

    iget-object v9, v0, LX/0Nor;->A02:LX/0IOM;

    iget-object v12, v0, LX/0Nor;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0Nor;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/0Nor;->A01:LX/0Cyd;

    iget-object v13, v0, LX/0Nor;->A06:Ljava/lang/String;

    iget-object v14, v0, LX/0Nor;->A07:Lkotlin/jvm/functions/Function0;

    instance-of v0, v2, LX/047O;

    if-eqz v0, :cond_1

    check-cast v2, LX/047O;

    iget-object v0, v2, LX/047O;->A00:LX/0Gwv;

    if-nez v0, :cond_0

    sget-object v0, LX/0Gwv;->A0J:LX/0Gwv;

    :cond_0
    invoke-static {v0}, LX/0NHh;->A01(LX/0Gwv;)LX/0CDI;

    move-result-object v8

    :goto_0
    new-instance v5, LX/0Rsn;

    invoke-direct/range {v5 .. v15}, LX/0Rsn;-><init>(Landroid/content/Context;LX/0Cyd;LX/0CDI;LX/0IOM;LX/0Nar;LX/063t;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05su;)V

    invoke-static {v5}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    check-cast v2, LX/047Q;

    iget-object v1, v2, LX/047Q;->A04:Ljava/util/Set;

    const-string v4, "none"

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/0Gr2;->A0G:LX/0Gr2;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_2
    const-string v2, "withheld"

    :cond_3
    :goto_1
    new-instance v8, LX/0CDI;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0CDI;->A02:Ljava/lang/String;

    iput-object v4, v8, LX/0CDI;->A01:Ljava/lang/String;

    iput-object v3, v8, LX/0CDI;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_4
    iget-object v1, v2, LX/047Q;->A01:LX/0Gow;

    sget-object v0, LX/0Gow;->A04:LX/0Gow;

    if-eq v1, v0, :cond_2

    iget-object v5, v2, LX/047Q;->A00:LX/0Chf;

    const-string v2, "granted"

    if-eqz v5, :cond_5

    sget-object v0, LX/0Gow;->A07:LX/0Gow;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0Gow;->A06:LX/0Gow;

    if-eq v1, v0, :cond_7

    :cond_5
    sget-object v0, LX/0Gow;->A05:LX/0Gow;

    if-ne v1, v0, :cond_6

    const-string v4, "js_execution_failed"

    goto :goto_1

    :cond_6
    const/16 v0, 0x39

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_7
    iget-object v1, v5, LX/0Chf;->A06:Ljava/lang/Boolean;

    iget-boolean v0, v5, LX/0Chf;->A09:Z

    if-eqz v0, :cond_3

    move-object v3, v1

    goto :goto_1
.end method
