.class public final LX/0nvL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mUj;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mUj;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0nvL;->A00:LX/0mUj;

    iput-object p2, p0, LX/0nvL;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0nvL;->A00:LX/0mUj;

    iget-object v1, v0, LX/0mUj;->A03:LX/0S7q;

    iget-object v0, p0, LX/0nvL;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
