.class public abstract LX/0kcc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/19yo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cOJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    sput-object v0, LX/0kcc;->A00:LX/19yo;

    return-void
.end method

.method public static final A00(LX/0Vij;FFZ)LX/04cN;
    .locals 12

    const/4 v9, 0x1

    const/4 v1, 0x0

    const v0, 0x31b2f4db

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, v0}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v4, LX/0kcc;->A00:LX/19yo;

    const v0, 0x31b2f4dc

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    move v11, p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move v8, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move v7, p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v3, LX/0YdP;

    move v10, v9

    invoke-direct/range {v3 .. v11}, LX/0YdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FFIZZ)V

    invoke-static {p0, v3, v0}, LX/0cds;->A00(LX/0Vij;LX/07xo;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    throw v0
.end method
