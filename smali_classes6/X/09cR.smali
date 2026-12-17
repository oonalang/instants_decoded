.class public abstract LX/09cR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07qf;

.field public static final A01:LX/07qf;

.field public static final A02:LX/07qf;

.field public static final A03:LX/07qf;

.field public static final A04:LX/07qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    sput-object v0, LX/09cR;->A04:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    sput-object v0, LX/09cR;->A01:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    sput-object v0, LX/09cR;->A03:LX/07qf;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    sput-object v0, LX/09cR;->A02:LX/07qf;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    sput-object v0, LX/09cR;->A00:LX/07qf;

    return-void
.end method
