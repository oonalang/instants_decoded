.class public final LX/0bhk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zq;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0DHp;

.field public final synthetic A02:LX/0CIG;

.field public final synthetic A03:LX/0DGO;

.field public final synthetic A04:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A05:LX/0Qo4;

.field public final synthetic A06:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0DHp;LX/0CIG;LX/0DGO;Lcom/instagram/model/direct/DirectThreadKey;LX/0Qo4;Ljava/lang/Integer;I)V
    .locals 0

    iput-object p5, p0, LX/0bhk;->A05:LX/0Qo4;

    iput-object p4, p0, LX/0bhk;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0bhk;->A01:LX/0DHp;

    iput-object p2, p0, LX/0bhk;->A02:LX/0CIG;

    iput p7, p0, LX/0bhk;->A00:I

    iput-object p6, p0, LX/0bhk;->A06:Ljava/lang/Integer;

    iput-object p3, p0, LX/0bhk;->A03:LX/0DGO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EaV()V
    .locals 0

    return-void
.end method

.method public final FQq()V
    .locals 11

    iget-object v4, p0, LX/0bhk;->A05:LX/0Qo4;

    iget-object v3, p0, LX/0bhk;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v6, "inbox"

    iget-object v0, p0, LX/0bhk;->A01:LX/0DHp;

    iget-object v1, p0, LX/0bhk;->A02:LX/0CIG;

    iget v8, p0, LX/0bhk;->A00:I

    iget-object v5, p0, LX/0bhk;->A06:Ljava/lang/Integer;

    iget-object v2, p0, LX/0bhk;->A03:LX/0DGO;

    const/4 v7, 0x0

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v0 .. v10}, LX/0Qo4;->A01(LX/0DHp;LX/0CIG;LX/0DGO;Lcom/instagram/model/direct/DirectThreadKey;LX/0Qo4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method
