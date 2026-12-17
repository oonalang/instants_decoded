.class public final LX/0Eas;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ioo;


# instance fields
.field public final synthetic A00:LX/0kmA;

.field public final synthetic A01:LX/0Ect;


# direct methods
.method public constructor <init>(LX/0kmA;LX/0Ect;)V
    .locals 0

    iput-object p2, p0, LX/0Eas;->A01:LX/0Ect;

    iput-object p1, p0, LX/0Eas;->A00:LX/0kmA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVx(Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    iget-object v1, p0, LX/0Eas;->A01:LX/0Ect;

    iget-object v0, p0, LX/0Eas;->A00:LX/0kmA;

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v0}, LX/0mnS;->A0q()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "stories_memories_pog"

    :goto_0
    invoke-virtual {v1, p1, v0}, LX/0Ect;->EVy(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "stories_archive"

    goto :goto_0
.end method
