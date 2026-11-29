.class public abstract LX/0Q6i;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gAF;

.field public static final A01:LX/0gAF;

.field public static final A02:LX/0gAF;

.field public static final A03:LX/0gAF;

.field public static final A04:LX/0gAF;

.field public static final A05:LX/0gAF;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x0

    new-instance v0, LX/0GnC;

    invoke-direct {v0, v1, v3}, LX/0GnC;-><init>(LX/0eAH;Z)V

    sput-object v0, LX/0Q6i;->A04:LX/0gAF;

    const/4 v2, 0x1

    new-instance v0, LX/0GnC;

    invoke-direct {v0, v1, v2}, LX/0GnC;-><init>(LX/0eAH;Z)V

    sput-object v0, LX/0Q6i;->A05:LX/0gAF;

    sget-object v1, LX/0Ujy;->A00:LX/0Ujy;

    new-instance v0, LX/0GnC;

    invoke-direct {v0, v1, v3}, LX/0GnC;-><init>(LX/0eAH;Z)V

    sput-object v0, LX/0Q6i;->A01:LX/0gAF;

    new-instance v0, LX/0GnC;

    invoke-direct {v0, v1, v2}, LX/0GnC;-><init>(LX/0eAH;Z)V

    sput-object v0, LX/0Q6i;->A02:LX/0gAF;

    sget-object v1, LX/0Ujx;->A01:LX/0Ujx;

    new-instance v0, LX/0GnC;

    invoke-direct {v0, v1, v3}, LX/0GnC;-><init>(LX/0eAH;Z)V

    sput-object v0, LX/0Q6i;->A00:LX/0gAF;

    sget-object v0, LX/0GoE;->A00:LX/0GoE;

    sput-object v0, LX/0Q6i;->A03:LX/0gAF;

    return-void
.end method
