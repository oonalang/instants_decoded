.class public LX/0Tzi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Integer;

.field public final A02:Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tzi;->A02:Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;->EAO()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Tzi;->A00:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;->DjD()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Tzi;->A01:Ljava/lang/Integer;

    return-void
.end method
