.class public final LX/0RHc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Mfh;

.field public static final synthetic A01:LX/0RHc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RHc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RHc;->A01:LX/0RHc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0Mfh;
    .locals 1

    sget-object v0, LX/0RHc;->A00:LX/0Mfh;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "instance"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
