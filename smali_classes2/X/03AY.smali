.class public final synthetic LX/03AY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02bC;


# direct methods
.method public synthetic constructor <init>(LX/02bC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03AY;->A00:LX/02bC;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/03AY;->A00:LX/02bC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02bC;->A04:Z

    return-void
.end method
