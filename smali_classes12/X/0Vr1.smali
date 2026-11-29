.class public final LX/0Vr1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eae;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0C(LX/0fai;LX/0TWM;LX/0QC9;LX/0fzn;)LX/0SHi;
    .locals 9

    move-object v4, p2

    const/4 v3, 0x0

    move-object v6, p4

    invoke-static {p4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-interface {p4}, LX/0fzn;->G9P()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "incrementalMountEnabled"

    invoke-interface {p4, v2}, LX/0fzn;->Bqx(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    iget-boolean v0, p2, LX/0TWM;->A0N:Z

    if-eq v1, v0, :cond_0

    invoke-interface {p4, v2}, LX/0fzn;->Bqx(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {p2, v0}, LX/0TWM;->A04(LX/0TWM;Z)LX/0TWM;

    move-result-object v4

    :cond_0
    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v7, LX/0WDL;->A00:LX/0WDL;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x1

    move-object v3, p1

    move-object v5, p3

    invoke-static/range {v3 .. v8}, LX/0OXP;->A00(LX/0fai;LX/0TWM;LX/0QC9;LX/0fzn;LX/0das;Z)LX/0SHi;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method
