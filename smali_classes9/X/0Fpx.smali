.class public final LX/0Fpx;
.super LX/0bb7;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/07qf;

.field public final A02:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0bb7;-><init>(LX/07mo;)V

    const/4 v1, 0x0

    new-instance v0, LX/0DCI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0DCI;->A00:I

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0Fpx;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0Fpx;->A02:LX/07qh;

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/020P;->A14(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Fpx;->A00:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0R12;)Z
    .locals 3

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0R12;->A0d:LX/0Gwt;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/0Gwt;->A0n:LX/0Gwt;

    :cond_1
    sget-object v0, LX/0Gwt;->A0P:LX/0Gwt;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_4

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0O8S;->A0e:Ljava/lang/String;

    :cond_2
    sget-object v0, LX/0009;->A0T:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/00I2;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_4
    invoke-static {v2}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0MnJ;->A02(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/0R12;->A0u:Ljava/util/List;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method
