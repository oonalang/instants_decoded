.class public final LX/0XmV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic A00:LX/0Xh1;

.field public final synthetic A01:LX/0TT0;


# direct methods
.method public constructor <init>(LX/0Xh1;LX/0TT0;)V
    .locals 0

    iput-object p1, p0, LX/0XmV;->A00:LX/0Xh1;

    iput-object p2, p0, LX/0XmV;->A01:LX/0TT0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 2

    iget-object v1, p0, LX/0XmV;->A00:LX/0Xh1;

    iget-object v0, p0, LX/0XmV;->A01:LX/0TT0;

    invoke-static {v1, v0}, LX/0Xh1;->A0D(LX/0Xh1;LX/0TT0;)V

    return-void
.end method
