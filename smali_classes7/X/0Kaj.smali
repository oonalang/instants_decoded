.class public final LX/0Kaj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/071e;


# direct methods
.method public constructor <init>(LX/071e;)V
    .locals 0

    iput-object p1, p0, LX/0Kaj;->A00:LX/071e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Kaj;->A00:LX/071e;

    iget-object v2, v0, LX/071e;->A1G:LX/0Has;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v1, v0}, LX/0Has;->A0F(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    return-void
.end method
