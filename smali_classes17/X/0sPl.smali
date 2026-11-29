.class public final synthetic LX/0sPl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Ljava/util/LinkedList;

.field public final synthetic A01:LX/0ubS;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedList;LX/0ubS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0sPl;->A01:LX/0ubS;

    iput-object p1, p0, LX/0sPl;->A00:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0sPl;->A00:Ljava/util/LinkedList;

    invoke-static {v0}, LX/0ubS;->A01(Ljava/util/LinkedList;)V

    return-void
.end method
