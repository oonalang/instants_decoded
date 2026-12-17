.class public final LX/0npB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XFr;


# direct methods
.method public constructor <init>(LX/0XFr;)V
    .locals 0

    iput-object p1, p0, LX/0npB;->A00:LX/0XFr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0npB;->A00:LX/0XFr;

    iget-object v1, v0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0poJ;->G1C(Z)V

    :cond_0
    return-void
.end method
