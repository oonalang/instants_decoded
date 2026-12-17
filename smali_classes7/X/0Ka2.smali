.class public final LX/0Ka2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01Z4;


# direct methods
.method public constructor <init>(LX/01Z4;)V
    .locals 0

    iput-object p1, p0, LX/0Ka2;->A00:LX/01Z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Ka2;->A00:LX/01Z4;

    iget-object v0, v1, LX/01Z4;->A05:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
