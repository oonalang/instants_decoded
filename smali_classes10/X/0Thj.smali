.class public final LX/0Thj;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0F1p;

.field public final synthetic A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A04:LX/0Byj;

.field public final synthetic A05:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;LX/0Byj;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;IIZZZ)V
    .locals 1

    iput-object p3, p0, LX/0Thj;->A04:LX/0Byj;

    iput-object p4, p0, LX/0Thj;->A05:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object p2, p0, LX/0Thj;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p8, p0, LX/0Thj;->A09:Z

    iput-boolean p9, p0, LX/0Thj;->A07:Z

    iput-boolean p10, p0, LX/0Thj;->A08:Z

    iput-object p5, p0, LX/0Thj;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0Thj;->A02:LX/0F1p;

    iput p6, p0, LX/0Thj;->A00:I

    iput p7, p0, LX/0Thj;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v4, p0, LX/0Thj;->A04:LX/0Byj;

    iget-object v5, p0, LX/0Thj;->A05:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v3, p0, LX/0Thj;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v9, p0, LX/0Thj;->A09:Z

    iget-boolean v10, p0, LX/0Thj;->A07:Z

    iget-boolean v11, p0, LX/0Thj;->A08:Z

    iget-object v6, p0, LX/0Thj;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0Thj;->A02:LX/0F1p;

    iget v0, p0, LX/0Thj;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v7

    iget v8, p0, LX/0Thj;->A01:I

    invoke-static/range {v1 .. v11}, LX/0NlP;->A06(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;LX/0Byj;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;IIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
