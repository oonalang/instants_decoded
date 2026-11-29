.class public final LX/0di0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Quo;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0di0;->A00:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FhP(Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/0di0;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
