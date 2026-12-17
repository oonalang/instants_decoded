.class public final LX/0aOr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCZ;


# static fields
.field public static final A00:LX/0aOr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aOr;

    invoke-direct {v0}, LX/0aOr;-><init>()V

    sput-object v0, LX/0aOr;->A00:LX/0aOr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/media/MediaCodec;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/media/MediaCodec;->detachOutputSurface()V

    return-void
.end method
