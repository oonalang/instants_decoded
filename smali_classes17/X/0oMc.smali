.class public final LX/0oMc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tpd;


# static fields
.field public static final A00:LX/0oMc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oMc;

    invoke-direct {v0}, LX/0oMc;-><init>()V

    sput-object v0, LX/0oMc;->A00:LX/0oMc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EOb(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0221;->A1G(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
