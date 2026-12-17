.class public final LX/0cCH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0cCH;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v5, "android.view.ViewRootImplStubImpl$MutableViewRootImplStubImpl$ScrollToTopListener"

    const-string v4, "android.view.ViewRootImplStubImpl"

    const-string v3, "android.view.ViewRootImpl"

    const-string v2, "android.view.ViewRootImplStub$MutableViewRootImplStub"

    const-string v0, "android.view.ViewRootImplStubImpl$MutableViewRootImplStubImpl"

    new-instance v1, LX/0cCH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cCH;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0cCH;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0cCH;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0cCH;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0cCH;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0cCH;->A05:LX/0cCH;

    return-void
.end method
