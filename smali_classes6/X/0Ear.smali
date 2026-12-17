.class public final LX/0Ear;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ion;


# instance fields
.field public final synthetic A00:LX/0Ect;


# direct methods
.method public constructor <init>(LX/0Ect;)V
    .locals 0

    iput-object p1, p0, LX/0Ear;->A00:LX/0Ect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVw(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ear;->A00:LX/0Ect;

    iget-object v0, p2, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0T:LX/0Y0T;

    invoke-virtual {v1, p1, v0, p2}, LX/0Ect;->FI6(Lcom/instagram/model/reels/ReelItem;LX/0Y0T;LX/0kmA;)V

    return-void
.end method
