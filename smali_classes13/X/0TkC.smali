.class public LX/0TkC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;

.field public final A01:Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TkC;->A01:Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;->DE8()Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;

    move-result-object v0

    iput-object v0, p0, LX/0TkC;->A00:Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;

    return-void
.end method
