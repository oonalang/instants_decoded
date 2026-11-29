.class public final LX/0rs0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qOz;

.field public final synthetic A01:LX/0oMa;


# direct methods
.method public constructor <init>(LX/0qOz;LX/0oMa;)V
    .locals 0

    iput-object p2, p0, LX/0rs0;->A01:LX/0oMa;

    iput-object p1, p0, LX/0rs0;->A00:LX/0qOz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0rs0;->A01:LX/0oMa;

    iget-object v1, v0, LX/0oMa;->A01:LX/16Kz;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0rs0;->A00:LX/0qOz;

    invoke-interface {v1, v0}, LX/16Kz;->Gg0(LX/0qOz;)V

    :cond_0
    return-void
.end method
