.class public final LX/0li6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16Az;


# static fields
.field public static final A00:LX/0li6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0li6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0li6;->A00:LX/0li6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fhg(LX/0peA;F)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2}, LX/0jbD;->A02(LX/0peA;F)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method
