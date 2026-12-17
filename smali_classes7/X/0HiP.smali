.class public final LX/0HiP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvw;


# instance fields
.field public final synthetic A00:LX/0DzH;


# direct methods
.method public constructor <init>(LX/0DzH;)V
    .locals 0

    iput-object p1, p0, LX/0HiP;->A00:LX/0DzH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fd4(I)V
    .locals 2

    iget-object v0, p0, LX/0HiP;->A00:LX/0DzH;

    iget-object v1, v0, LX/0DzH;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method
