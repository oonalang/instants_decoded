.class public final LX/0QXg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00go;


# direct methods
.method public constructor <init>(LX/00go;)V
    .locals 0

    iput-object p1, p0, LX/0QXg;->A00:LX/00go;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0QXg;->A00:LX/00go;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09aK;->A01(LX/00go;)V

    :cond_0
    return-void
.end method
