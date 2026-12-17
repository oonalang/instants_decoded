.class public final LX/0A2A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04eS;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04eS;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0A2A;->A00:LX/04eS;

    iput-object p2, p0, LX/0A2A;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0A2A;->A00:LX/04eS;

    iget-object v1, v0, LX/04eS;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0A2A;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method
