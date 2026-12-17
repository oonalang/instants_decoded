.class public final LX/0pzA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lyd;


# direct methods
.method public constructor <init>(LX/0lyd;)V
    .locals 0

    iput-object p1, p0, LX/0pzA;->A00:LX/0lyd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pzA;->A00:LX/0lyd;

    iget-object v0, v1, LX/0lyd;->A04:LX/1Bdl;

    invoke-interface {v0, v1}, LX/1Bdl;->AN8(LX/1Edl;)V

    return-void
.end method
