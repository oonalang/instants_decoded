.class public final LX/0igJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/14dz;

.field public static final A04:LX/14dz;


# instance fields
.field public A00:Ljava/util/HashMap;

.field public A01:Ljava/util/HashSet;

.field public A02:Ljava/util/LinkedHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x20

    new-instance v1, LX/0zbA;

    invoke-direct {v1, v0}, LX/0zbA;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0igJ;->A04:LX/14dz;

    const/16 v0, 0xa

    new-instance v1, LX/0Mrg;

    invoke-direct {v1, v0}, LX/0Mrg;-><init>(I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0igJ;->A03:LX/14dz;

    return-void
.end method
