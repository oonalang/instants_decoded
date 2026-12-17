.class public final enum LX/0DDN;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0DDN;

.field public static final enum A04:LX/0DDN;

.field public static final enum A05:LX/0DDN;

.field public static final enum A06:LX/0DDN;

.field public static final enum A07:LX/0DDN;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v3, "CTA Quality"

    const-string v2, "ctaQuality"

    const-string v1, "CTA_QUALITY"

    const/4 v0, 0x0

    new-instance v4, LX/0DDN;

    invoke-direct {v4, v1, v3, v2, v0}, LX/0DDN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/0DDN;->A04:LX/0DDN;

    const-string v3, "Product Retrieval Quality"

    const-string v2, "productRetrievalQuality"

    const-string v1, "PRODUCT_RETRIEVAL_QUALITY"

    const/4 v0, 0x1

    new-instance v5, LX/0DDN;

    invoke-direct {v5, v1, v3, v2, v0}, LX/0DDN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/0DDN;->A07:LX/0DDN;

    const-string v3, "Smart Cropping"

    const-string v2, "smartCropping"

    const-string v1, "SMART_CROPPING"

    const/4 v0, 0x2

    new-instance v6, LX/0DDN;

    invoke-direct {v6, v1, v3, v2, v0}, LX/0DDN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "Organic Media Retrieval Quality"

    const-string v2, "organicMediaRetrievalQuality"

    const-string v1, "ORGANIC_MEDIA_RETRIEVAL_QUALITY"

    const/4 v0, 0x3

    new-instance v7, LX/0DDN;

    invoke-direct {v7, v1, v3, v2, v0}, LX/0DDN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/0DDN;->A06:LX/0DDN;

    const-string v3, "Media Eligibility"

    const-string v2, "mediaEligibility"

    const-string v1, "MEDIA_ELIGIBILITY"

    const/4 v0, 0x4

    new-instance v8, LX/0DDN;

    invoke-direct {v8, v1, v3, v2, v0}, LX/0DDN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v8, LX/0DDN;->A05:LX/0DDN;

    const-string v3, "Post-Click Quality"

    const-string v2, "postClickQuality"

    const-string v1, "POST_CLICK_QUALITY"

    const/4 v0, 0x5

    new-instance v9, LX/0DDN;

    invoke-direct {v9, v1, v3, v2, v0}, LX/0DDN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "UI/UX Issues"

    const-string v2, "uiUxIssues"

    const-string v1, "UI_UX_ISSUES"

    const/4 v0, 0x6

    new-instance v10, LX/0DDN;

    invoke-direct {v10, v1, v3, v2, v0}, LX/0DDN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "Results Were Great"

    const-string v2, "resultsWereGreat"

    const-string v1, "RESULTS_WERE_GREAT"

    const/4 v0, 0x7

    new-instance v11, LX/0DDN;

    invoke-direct {v11, v1, v3, v2, v0}, LX/0DDN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "General Feedback"

    const-string v2, "generalFeedback"

    const-string v1, "GENERAL_FEEDBACK"

    const/16 v0, 0x8

    new-instance v12, LX/0DDN;

    invoke-direct {v12, v1, v3, v2, v0}, LX/0DDN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array/range {v4 .. v12}, [LX/0DDN;

    move-result-object v0

    sput-object v0, LX/0DDN;->A03:[LX/0DDN;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0DDN;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0DDN;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0DDN;->A01:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DDN;
    .locals 1

    const-class v0, LX/0DDN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DDN;

    return-object v0
.end method

.method public static values()[LX/0DDN;
    .locals 1

    sget-object v0, LX/0DDN;->A03:[LX/0DDN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DDN;

    return-object v0
.end method
