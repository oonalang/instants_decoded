.class public final LX/0ngv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LA3;


# instance fields
.field public final synthetic A00:LX/0gAv;


# direct methods
.method public constructor <init>(LX/0gAv;)V
    .locals 0

    iput-object p1, p0, LX/0ngv;->A00:LX/0gAv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FQf(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/play/core/install/InstallState;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p1, LX/0P5u;

    iget v1, p1, LX/0P5u;->A00:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ngv;->A00:LX/0gAv;

    invoke-static {v0}, LX/0gAv;->A00(LX/0gAv;)V

    :cond_0
    return-void
.end method
