.class public final synthetic LX/0qIJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mRb;

.field public final synthetic A01:LX/0UVd;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0mRb;LX/0UVd;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qIJ;->A01:LX/0UVd;

    iput-object p1, p0, LX/0qIJ;->A00:LX/0mRb;

    iput-object p3, p0, LX/0qIJ;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0qIJ;->A01:LX/0UVd;

    iget-object v2, p0, LX/0qIJ;->A00:LX/0mRb;

    iget-object v1, p0, LX/0qIJ;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0UVd;->A00:LX/0ooD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, LX/0ooD;->FCG(LX/0mRb;Ljava/lang/String;)V

    return-void
.end method
