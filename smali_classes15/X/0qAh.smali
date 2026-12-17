.class public final LX/0qAh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1Ekm;


# direct methods
.method public constructor <init>(LX/1Ekm;)V
    .locals 0

    iput-object p1, p0, LX/0qAh;->A00:LX/1Ekm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qAh;->A00:LX/1Ekm;

    sget-object v1, LX/0UGR;->A06:LX/0UGR;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/1Ekm;->Efo(LX/0UGR;Ljava/lang/String;)Z

    return-void
.end method
