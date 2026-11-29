.class public final LX/0xAm;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final synthetic A00:LX/0lph;

.field public final synthetic A01:LX/13Zp;

.field public final synthetic A02:LX/0SZK;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lph;LX/13Zp;LX/0SZK;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0xAm;->A01:LX/13Zp;

    iput-object p3, p0, LX/0xAm;->A02:LX/0SZK;

    iput-object p1, p0, LX/0xAm;->A00:LX/0lph;

    iput-object p4, p0, LX/0xAm;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0xAm;->A03:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    move-object v6, p2

    move-object v2, p3

    move-object v3, p4

    check-cast v5, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v2, LX/0H70;

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v5, v6}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, p0, LX/0xAm;->A01:LX/13Zp;

    check-cast v0, LX/0Tl3;

    iget-object v0, v0, LX/0Tl3;->A01:LX/0TLT;

    iget-boolean v9, v0, LX/0TLT;->A0a:Z

    iget-object v0, p0, LX/0xAm;->A02:LX/0SZK;

    iget-object v0, v0, LX/0SZK;->A11:LX/06ah;

    invoke-static {v0, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CD1;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CD1;->A03:LX/0WAh;

    :goto_0
    instance-of v0, v0, LX/0CG0;

    if-eqz v0, :cond_0

    sget-object v4, LX/0009;->A1Q:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0xAm;->A00:LX/0lph;

    iget-object v7, p0, LX/0xAm;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0xAm;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface/range {v0 .. v10}, LX/0lph;->FGm(LX/0B9I;LX/0H70;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method
