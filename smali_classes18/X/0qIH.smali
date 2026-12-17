.class public final synthetic LX/0qIH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mRb;

.field public final synthetic A01:LX/0UVJ;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0mRb;LX/0UVJ;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qIH;->A01:LX/0UVJ;

    iput-object p1, p0, LX/0qIH;->A00:LX/0mRb;

    iput-object p3, p0, LX/0qIH;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0qIH;->A01:LX/0UVJ;

    iget-object v2, p0, LX/0qIH;->A00:LX/0mRb;

    iget-object v1, p0, LX/0qIH;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0UVJ;->A00:LX/0ooD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, LX/0ooD;->FCG(LX/0mRb;Ljava/lang/String;)V

    return-void
.end method
