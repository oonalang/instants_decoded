.class public final LX/0LWx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0LXb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0LXb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0LWx;->A00:LX/0LXb;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0LWx;->A00:LX/0LXb;

    const/4 v0, 0x5

    new-instance v2, LX/0opE;

    invoke-direct {v2, p1, p2, v0, p3}, LX/0opE;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const-wide/16 v0, 0xdac

    invoke-virtual {v3, v2, v0, v1}, LX/0LXb;->A00(Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method
