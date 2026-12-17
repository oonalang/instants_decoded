.class public final LX/0MWG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0301;


# static fields
.field public static final A00:LX/0MWG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MWG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MWG;->A00:LX/0MWG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APb(LX/0323;LX/0R3s;)LX/0R3s;
    .locals 2

    const-string v1, "The compact UFI row only supports Modifier.weight"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Glm(LX/0R3s;FZ)LX/0R3s;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "end_anchor_spacer"

    invoke-static {p1, v0}, LX/0237;->A0Q(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method
