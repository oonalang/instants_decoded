.class public final synthetic LX/0beQ;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/07xo;


# static fields
.field public static final A00:LX/0beQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0beQ;

    invoke-direct {v0}, LX/0beQ;-><init>()V

    sput-object v0, LX/0beQ;->A00:LX/0beQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0FdP;

    const-string v4, "minOf(II)I"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "minOf"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
