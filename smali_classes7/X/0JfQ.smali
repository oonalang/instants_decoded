.class public final LX/0JfQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02M8;LX/0Lxj;I)V
    .locals 0

    iput p3, p0, LX/0JfQ;->$t:I

    iput-object p2, p0, LX/0JfQ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0JfQ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0JfQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lxj;

    iget-object v0, p0, LX/0JfQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/02M8;

    invoke-virtual {v0}, LX/02M8;->A0m()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Lxj;->onChanged(Ljava/lang/Object;)V

    return-void
.end method
