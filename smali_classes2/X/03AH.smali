.class public final LX/03AH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00WW;I)V
    .locals 0

    iput p2, p0, LX/03AH;->$t:I

    iput-object p1, p0, LX/03AH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDN()V
    .locals 1

    iget-object v0, p0, LX/03AH;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    iget-object v0, v0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:LX/00XM;

    invoke-virtual {v0}, LX/00XM;->A00()V

    return-void
.end method
