.class public final synthetic LX/0fB8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mHy;

.field public final synthetic A01:LX/0ZiJ;


# direct methods
.method public synthetic constructor <init>(LX/0mHy;LX/0ZiJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0fB8;->A01:LX/0ZiJ;

    iput-object p1, p0, LX/0fB8;->A00:LX/0mHy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0fB8;->A01:LX/0ZiJ;

    iget-object v0, p0, LX/0fB8;->A00:LX/0mHy;

    invoke-virtual {v1, v0}, LX/0ZiJ;->A03(LX/0mHy;)V

    return-void
.end method
