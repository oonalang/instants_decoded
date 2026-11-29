.class public final LX/0qly;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XKw;


# direct methods
.method public constructor <init>(LX/0XKw;)V
    .locals 0

    iput-object p1, p0, LX/0qly;->A00:LX/0XKw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qly;->A00:LX/0XKw;

    iget-object v2, v3, LX/0XKw;->A01:LX/0imz;

    const/16 v1, 0xb

    new-instance v0, LX/0sno;

    invoke-direct {v0, v3, v1}, LX/0sno;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0imz;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
