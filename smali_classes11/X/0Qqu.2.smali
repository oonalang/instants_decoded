.class public final LX/0Qqu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01tr;


# static fields
.field public static final A00:LX/0Qqu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qqu;

    invoke-direct {v0}, LX/0Qqu;-><init>()V

    sput-object v0, LX/0Qqu;->A00:LX/0Qqu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic G5U(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method
