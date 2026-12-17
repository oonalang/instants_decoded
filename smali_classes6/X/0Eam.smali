.class public final LX/0Eam;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iol;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/0kmA;

.field public final synthetic A02:LX/0Ect;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0Ect;)V
    .locals 0

    iput-object p3, p0, LX/0Eam;->A02:LX/0Ect;

    iput-object p2, p0, LX/0Eam;->A01:LX/0kmA;

    iput-object p1, p0, LX/0Eam;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EU3()V
    .locals 6

    iget-object v0, p0, LX/0Eam;->A02:LX/0Ect;

    sget-object v3, LX/07Vm;->A04:LX/07Vm;

    iget-object v2, p0, LX/0Eam;->A01:LX/0kmA;

    iget-object v1, p0, LX/0Eam;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0Ect;->EU2(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07Vm;Ljava/util/List;Z)V

    return-void
.end method
