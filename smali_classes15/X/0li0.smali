.class public final LX/0li0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16Az;


# static fields
.field public static final A00:LX/0li0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0li0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0li0;->A00:LX/0li0;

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

    invoke-static {p1}, LX/0jbD;->A00(LX/0peA;)F

    move-result v0

    invoke-static {v0, p2}, LX/012O;->A07(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
