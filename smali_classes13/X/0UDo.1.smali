.class public LX/0UDo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UDo;->A02:Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;->BrY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UDo;->A00:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;->CXG()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UDo;->A01:Ljava/lang/String;

    return-void
.end method
