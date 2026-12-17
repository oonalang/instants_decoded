.class public final LX/0MVm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/HashSet;

.field public static final A0B:Ljava/util/HashSet;

.field public static final A0C:Ljava/util/HashSet;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Ljava/lang/Throwable;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    const/16 v0, 0x1452

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    const v0, 0x2f1e83

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    const v0, 0x2f1e84

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    sput-object v2, LX/0MVm;->A0B:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    const/16 v0, 0x1454

    invoke-static {v1, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    const v0, 0x2f1e82

    invoke-static {v1, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    const v0, 0x2f1e86

    invoke-static {v1, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    sput-object v1, LX/0MVm;->A0A:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sput-object v0, LX/0MVm;->A0C:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MVm;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0MVm;->A01:Ljava/lang/Throwable;

    const/4 v1, 0x1

    new-instance v0, LX/0opX;

    invoke-direct {v0, p0, v1}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MVm;->A02:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0lA3;

    invoke-direct {v0, p0, v1}, LX/0lA3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MVm;->A08:LX/14dz;

    new-instance v0, LX/0Shj;

    invoke-direct {v0, p0, v1}, LX/0Shj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MVm;->A07:LX/14dz;

    const/4 v3, 0x6

    new-instance v0, LX/0lA3;

    invoke-direct {v0, p0, v3}, LX/0lA3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MVm;->A04:LX/14dz;

    const/4 v2, 0x5

    new-instance v0, LX/0lA3;

    invoke-direct {v0, p0, v2}, LX/0lA3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MVm;->A03:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0opX;

    invoke-direct {v0, p0, v1}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MVm;->A09:LX/14dz;

    new-instance v0, LX/0Shj;

    invoke-direct {v0, p0, v3}, LX/0Shj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MVm;->A06:LX/14dz;

    new-instance v0, LX/0Shj;

    invoke-direct {v0, p0, v2}, LX/0Shj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MVm;->A05:LX/14dz;

    return-void
.end method
