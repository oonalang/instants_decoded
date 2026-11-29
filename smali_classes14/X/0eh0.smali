.class public final LX/0eh0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mln;


# direct methods
.method public constructor <init>(LX/0mln;)V
    .locals 0

    iput-object p1, p0, LX/0eh0;->A00:LX/0mln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0eh0;->A00:LX/0mln;

    const/16 v0, 0x6f

    invoke-static {v1, v0}, LX/0mln;->A01(LX/0mln;I)V

    return-void
.end method
