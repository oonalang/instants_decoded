.class public final synthetic LX/0zAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mb0;

.field public final synthetic A01:LX/1Ozi;

.field public final synthetic A02:LX/0E54;

.field public final synthetic A03:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(LX/0mb0;LX/1Ozi;LX/0E54;Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0zAS;->A02:LX/0E54;

    iput-object p2, p0, LX/0zAS;->A01:LX/1Ozi;

    iput-object p1, p0, LX/0zAS;->A00:LX/0mb0;

    iput-object p4, p0, LX/0zAS;->A03:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0zAS;->A02:LX/0E54;

    iget-object v2, p0, LX/0zAS;->A01:LX/1Ozi;

    iget-object v1, p0, LX/0zAS;->A00:LX/0mb0;

    iget-object v0, p0, LX/0zAS;->A03:Ljava/util/Collection;

    invoke-interface {v2, v1, v3, v0}, LX/1Ozi;->FYE(LX/0mb0;LX/0E54;Ljava/util/Collection;)V

    return-void
.end method
