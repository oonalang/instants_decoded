.class public final LX/0Fkq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kxl;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/029N;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/029N;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0Fkq;->A01:LX/029N;

    iput-object p1, p0, LX/0Fkq;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0Fkq;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Fkq;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYX(Landroid/graphics/Bitmap;)V
    .locals 9

    iget-object v4, p0, LX/0Fkq;->A01:LX/029N;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    iget-object v2, p0, LX/0Fkq;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0Fkq;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0Fkq;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/0iA8;

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, LX/0iA8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
