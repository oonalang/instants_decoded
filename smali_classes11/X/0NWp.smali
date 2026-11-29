.class public LX/0NWp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/BaselStickyNoteIntf;

.field public A01:Lcom/instagram/api/schemas/BaselTextStyleInfo;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public final A05:Lcom/instagram/api/schemas/BaselReusableTextStyle;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/BaselReusableTextStyle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NWp;->A05:Lcom/instagram/api/schemas/BaselReusableTextStyle;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselReusableTextStyle;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NWp;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselReusableTextStyle;->ELA()Z

    move-result v0

    iput-boolean v0, p0, LX/0NWp;->A04:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselReusableTextStyle;->DUo()Lcom/instagram/api/schemas/BaselStickyNoteIntf;

    move-result-object v0

    iput-object v0, p0, LX/0NWp;->A00:Lcom/instagram/api/schemas/BaselStickyNoteIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselReusableTextStyle;->DcN()Lcom/instagram/api/schemas/BaselTextStyleInfo;

    move-result-object v0

    iput-object v0, p0, LX/0NWp;->A01:Lcom/instagram/api/schemas/BaselTextStyleInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselReusableTextStyle;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NWp;->A03:Ljava/lang/String;

    return-void
.end method
