.class public final LX/0ec9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lrH;


# direct methods
.method public constructor <init>(LX/0lrH;)V
    .locals 0

    iput-object p1, p0, LX/0ec9;->A00:LX/0lrH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0ec9;->A00:LX/0lrH;

    sget-object v0, LX/0dYm;->A00:LX/0dYm;

    invoke-virtual {v1, v0}, LX/0lrH;->A05(LX/0xho;)V

    return-void
.end method
