.class public final LX/0ceG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    new-instance v0, LX/10Yu;

    invoke-direct {v0, v2}, LX/10Yu;-><init>(I)V

    iput-object v0, p0, LX/0ceG;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x2

    new-instance v0, LX/10Yu;

    invoke-direct {v0, v1}, LX/10Yu;-><init>(I)V

    iput-object v0, p0, LX/0ceG;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v0, LX/10Yu;

    invoke-direct {v0, v1}, LX/10Yu;-><init>(I)V

    iput-object v0, p0, LX/0ceG;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/10Yu;

    invoke-direct {v0, v1}, LX/10Yu;-><init>(I)V

    iput-object v0, p0, LX/0ceG;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0ouC;

    invoke-direct {v0, v2}, LX/0ouC;-><init>(I)V

    iput-object v0, p0, LX/0ceG;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
