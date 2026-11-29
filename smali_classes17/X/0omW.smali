.class public final LX/0omW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zEl;


# static fields
.field public static final A00:LX/0omW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0omW;

    invoke-direct {v0}, LX/0omW;-><init>()V

    sput-object v0, LX/0omW;->A00:LX/0omW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1k(LX/0F9H;)LX/0Fin;
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0myW;

    invoke-direct {v0, p1, v1}, LX/0myW;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
