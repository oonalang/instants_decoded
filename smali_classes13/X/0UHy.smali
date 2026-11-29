.class public LX/0UHy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ICv;

.field public A01:Lcom/instagram/user/model/TextAppTagDict;

.field public final A02:Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;


# direct methods
.method public constructor <init>(Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UHy;->A02:Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;->ByQ()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    iput-object v0, p0, LX/0UHy;->A01:Lcom/instagram/user/model/TextAppTagDict;

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;->D6v()LX/0ICv;

    move-result-object v0

    iput-object v0, p0, LX/0UHy;->A00:LX/0ICv;

    return-void
.end method
