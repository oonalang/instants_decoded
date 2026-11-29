.class public final LX/0Qx2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aRm;


# static fields
.field public static final A00:LX/0Qx2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qx2;

    invoke-direct {v0}, LX/0Qx2;-><init>()V

    sput-object v0, LX/0Qx2;->A00:LX/0Qx2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aco(Ljava/io/File;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
