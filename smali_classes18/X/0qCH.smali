.class public final synthetic LX/0qCH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xbv;

.field public final synthetic A01:LX/0yeL;


# direct methods
.method public synthetic constructor <init>(LX/0xbv;LX/0yeL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qCH;->A00:LX/0xbv;

    iput-object p2, p0, LX/0qCH;->A01:LX/0yeL;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qCH;->A00:LX/0xbv;

    iget-object v0, p0, LX/0qCH;->A01:LX/0yeL;

    invoke-interface {v1, v0}, LX/0xbv;->accept(Ljava/lang/Object;)V

    return-void
.end method
