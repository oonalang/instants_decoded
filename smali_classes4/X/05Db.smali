.class public final LX/05Db;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fp;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:LX/0btK;


# direct methods
.method public constructor <init>(LX/0btK;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/05Db;->A01:LX/0btK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05Db;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05Db;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 2

    iget-object v1, p0, LX/05Db;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method
