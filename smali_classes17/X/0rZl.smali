.class public final synthetic LX/0rZl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jQl;

.field public final synthetic A01:LX/0mhU;


# direct methods
.method public synthetic constructor <init>(LX/0jQl;LX/0mhU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0rZl;->A01:LX/0mhU;

    iput-object p1, p0, LX/0rZl;->A00:LX/0jQl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0rZl;->A01:LX/0mhU;

    iget-object v1, p0, LX/0rZl;->A00:LX/0jQl;

    iget-object v0, v0, LX/0mhU;->A00:LX/0F74;

    iget-object v0, v0, LX/0F74;->A01:LX/0yNm;

    invoke-interface {v0, v1}, LX/0yNm;->Fif(LX/0jQl;)V

    return-void
.end method
