.class public final LX/0KpA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/pendingmedia/model/ClipInfo;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/10AB;


# direct methods
.method public constructor <init>(Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/lang/String;LX/10AB;)V
    .locals 0

    iput-object p3, p0, LX/0KpA;->A02:LX/10AB;

    iput-object p1, p0, LX/0KpA;->A00:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-object p2, p0, LX/0KpA;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0KpA;->A02:LX/10AB;

    iget-object v1, p0, LX/0KpA;->A00:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, p0, LX/0KpA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
