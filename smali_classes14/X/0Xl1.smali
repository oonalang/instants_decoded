.class public final LX/0Xl1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/graphics/ImageDecoder$OnPartialImageListener;


# static fields
.field public static final A00:LX/0Xl1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xl1;

    invoke-direct {v0}, LX/0Xl1;-><init>()V

    sput-object v0, LX/0Xl1;->A00:LX/0Xl1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPartialImage(Landroid/graphics/ImageDecoder$DecodeException;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
