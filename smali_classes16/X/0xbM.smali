.class public final LX/0xbM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eeb;


# direct methods
.method public constructor <init>(LX/0eeb;)V
    .locals 0

    iput-object p1, p0, LX/0xbM;->A00:LX/0eeb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0xbM;->A00:LX/0eeb;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0eeb;->A01:Z

    return-void
.end method
