.class public final LX/002T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002V;


# static fields
.field public static final A01:LX/002Y;


# instance fields
.field public final A00:LX/002Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/002X;

    invoke-direct {v0}, LX/002X;-><init>()V

    sput-object v0, LX/002T;->A01:LX/002Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/002Z;->A00:LX/002Z;

    :try_start_0
    const-string v0, "androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v0, "getInstance"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/002Y;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/002T;->A01:LX/002Y;

    :goto_0
    filled-new-array {v3, v0}, [LX/002Y;

    move-result-object v0

    new-instance v1, LX/002a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/002a;->A00:[LX/002Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/002M;->A03:Ljava/nio/charset/Charset;

    iput-object v1, p0, LX/002T;->A00:LX/002Y;

    return-void
.end method
