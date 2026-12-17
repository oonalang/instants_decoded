.class public final LX/0Eat;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ioo;


# instance fields
.field public final synthetic A00:LX/0Ect;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ect;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Eat;->A00:LX/0Ect;

    iput-object p2, p0, LX/0Eat;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVx(Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    iget-object v1, p0, LX/0Eat;->A00:LX/0Ect;

    iget-object v0, p0, LX/0Eat;->A01:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0Ect;->EVy(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    return-void
.end method
