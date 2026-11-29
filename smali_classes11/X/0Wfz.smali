.class public final LX/0Wfz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

.field public final synthetic A01:LX/0RFH;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RFH;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Wfz;->A01:LX/0RFH;

    iput-object p3, p0, LX/0Wfz;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Wfz;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iput-object p4, p0, LX/0Wfz;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Wfz;->A01:LX/0RFH;

    iget-object v2, p0, LX/0Wfz;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Wfz;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v0, p0, LX/0Wfz;->A02:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0}, LX/0RFH;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RFH;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
