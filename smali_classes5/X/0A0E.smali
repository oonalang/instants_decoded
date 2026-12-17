.class public final LX/0A0E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lDE;


# direct methods
.method public constructor <init>(LX/0lDE;)V
    .locals 0

    iput-object p1, p0, LX/0A0E;->A00:LX/0lDE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0A0E;->A00:LX/0lDE;

    sget-object v0, LX/0YD0;->A08:LX/0YD0;

    invoke-virtual {v1, v0}, LX/0lDE;->A1K(LX/0YD0;)V

    return-void
.end method
