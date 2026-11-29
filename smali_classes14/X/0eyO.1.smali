.class public final LX/0eyO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0THM;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0THM;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0eyO;->A00:LX/0THM;

    iput-object p2, p0, LX/0eyO;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0eyO;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKC;

    invoke-static {v0}, LX/0Ixh;->A06(LX/0QKC;)V

    return-void
.end method
