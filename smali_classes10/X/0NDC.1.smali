.class public final LX/0NDC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0NDC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NDC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NDC;->A00:LX/0NDC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0Xvn;
    .locals 3

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x41093c00033614L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PWk;->A00:LX/0PWk;

    :goto_0
    check-cast v0, LX/0Xvn;

    return-object v0

    :cond_0
    new-instance v0, LX/0PWj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method
