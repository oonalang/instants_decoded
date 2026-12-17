.class public final LX/0oXg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yd1;


# instance fields
.field public final synthetic A00:LX/0U8J;


# direct methods
.method public constructor <init>(LX/0U8J;)V
    .locals 0

    iput-object p1, p0, LX/0oXg;->A00:LX/0U8J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eai(LX/0kGA;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0oXg;->ErB(LX/0kGA;)V

    return-void
.end method

.method public final ErB(LX/0kGA;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p1, LX/0kGA;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0oXg;->A00:LX/0U8J;

    iput-boolean v1, v0, LX/0U8J;->A04:Z

    invoke-virtual {v0}, LX/0kGA;->A03()V

    return-void
.end method

.method public final FKM(LX/0kGA;)V
    .locals 0

    return-void
.end method

.method public final Ffu(LX/0kGA;)V
    .locals 0

    return-void
.end method

.method public final GVY(LX/0kGA;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
