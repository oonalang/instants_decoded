.class public final LX/0oGy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zF;


# instance fields
.field public final synthetic A00:LX/0ljV;


# direct methods
.method public constructor <init>(LX/0ljV;)V
    .locals 0

    iput-object p1, p0, LX/0oGy;->A00:LX/0ljV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FU5()V
    .locals 4

    iget-object v3, p0, LX/0oGy;->A00:LX/0ljV;

    iget-object v2, v3, LX/0ljV;->A02:LX/0jbF;

    const/16 v1, 0xa

    new-instance v0, LX/0va4;

    invoke-direct {v0, v3, v1}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0jbF;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FU7(Ljava/lang/Exception;)V
    .locals 4

    iget-object v3, p0, LX/0oGy;->A00:LX/0ljV;

    iget-object v2, v3, LX/0ljV;->A02:LX/0jbF;

    const/4 v1, 0x7

    new-instance v0, LX/0vjm;

    invoke-direct {v0, v1, v3, p1}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0jbF;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FU8()V
    .locals 4

    iget-object v3, p0, LX/0oGy;->A00:LX/0ljV;

    iget-object v2, v3, LX/0ljV;->A02:LX/0jbF;

    const/16 v1, 0xf

    new-instance v0, LX/0tom;

    invoke-direct {v0, v3, v1}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0jbF;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
