.class public final LX/0NVc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TdP;


# static fields
.field public static final A00:LX/0NVc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NVc;

    invoke-direct {v0}, LX/0NVc;-><init>()V

    sput-object v0, LX/0NVc;->A00:LX/0NVc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FvG(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0xa

    new-instance v0, LX/0lUm;

    invoke-direct {v0, p2, v1}, LX/0lUm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, p1, v0}, LX/06dv;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
