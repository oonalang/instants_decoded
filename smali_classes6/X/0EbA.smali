.class public final LX/0EbA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ipm;


# instance fields
.field public final synthetic A00:LX/0kmA;

.field public final synthetic A01:LX/0Ect;


# direct methods
.method public constructor <init>(LX/0kmA;LX/0Ect;)V
    .locals 0

    iput-object p2, p0, LX/0EbA;->A01:LX/0Ect;

    iput-object p1, p0, LX/0EbA;->A00:LX/0kmA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHd(Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0EbA;->A01:LX/0Ect;

    iget-object v0, p0, LX/0EbA;->A00:LX/0kmA;

    invoke-static {p1, v0, v1}, LX/0Ect;->A0E(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0Ect;)V

    return-void
.end method
