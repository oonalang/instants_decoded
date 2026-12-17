.class public final synthetic LX/0sa7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dhs;

.field public final synthetic A01:LX/15yk;

.field public final synthetic A02:LX/0E1R;

.field public final synthetic A03:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(LX/0dhs;LX/15yk;LX/0E1R;Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0sa7;->A02:LX/0E1R;

    iput-object p2, p0, LX/0sa7;->A01:LX/15yk;

    iput-object p1, p0, LX/0sa7;->A00:LX/0dhs;

    iput-object p4, p0, LX/0sa7;->A03:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0sa7;->A02:LX/0E1R;

    iget-object v2, p0, LX/0sa7;->A01:LX/15yk;

    iget-object v1, p0, LX/0sa7;->A00:LX/0dhs;

    iget-object v0, p0, LX/0sa7;->A03:Ljava/util/Collection;

    invoke-interface {v2, v1, v3, v0}, LX/15yk;->FJT(LX/0dhs;LX/0E1R;Ljava/util/Collection;)V

    return-void
.end method
