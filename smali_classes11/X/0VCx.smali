.class public final LX/0VCx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NQn;


# direct methods
.method public constructor <init>(LX/0NQn;)V
    .locals 0

    iput-object p1, p0, LX/0VCx;->A00:LX/0NQn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0VCx;->A00:LX/0NQn;

    iget-object v1, v0, LX/0NQn;->A01:LX/0b3Q;

    iget-object v4, v0, LX/0NQn;->A00:LX/0imz;

    iget-object v0, v4, LX/0imz;->A02:Ljava/lang/String;

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0b3Q;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_0

    invoke-static {v2}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x99

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0imz;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
