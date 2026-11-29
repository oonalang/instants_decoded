.class public final LX/0OBb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0176;


# static fields
.field public static final A00:LX/0OBb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OBb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OBb;->A00:LX/0OBb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQS(LX/0EwA;LX/0F1p;)LX/0F1p;
    .locals 2

    const-string v1, "The compact UFI row only supports Modifier.weight"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GzO(LX/0F1p;FZ)LX/0F1p;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "end_anchor_spacer"

    new-instance v0, LX/032V;

    invoke-direct {v0, v1}, LX/032V;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method
