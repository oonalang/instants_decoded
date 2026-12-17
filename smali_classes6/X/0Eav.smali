.class public final LX/0Eav;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ipl;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/0kmA;

.field public final synthetic A02:LX/0Ect;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0Ect;)V
    .locals 0

    iput-object p3, p0, LX/0Eav;->A02:LX/0Ect;

    iput-object p2, p0, LX/0Eav;->A01:LX/0kmA;

    iput-object p1, p0, LX/0Eav;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eup()V
    .locals 3

    iget-object v2, p0, LX/0Eav;->A02:LX/0Ect;

    iget-object v1, p0, LX/0Eav;->A01:LX/0kmA;

    iget-object v0, p0, LX/0Eav;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2, v0, v1}, LX/0Ect;->Euo(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V

    return-void
.end method
