.class public final LX/0Od6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YaP;


# static fields
.field public static final A00:LX/0Od6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Od6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Od6;->A00:LX/0Od6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BXr(LX/06cA;)LX/06ff;
    .locals 1

    sget-object v0, LX/02qr;->A02:LX/02qr;

    if-nez v0, :cond_0

    new-instance v0, LX/02qr;

    invoke-direct {v0}, LX/02qr;-><init>()V

    sput-object v0, LX/02qr;->A02:LX/02qr;

    :cond_0
    return-object v0
.end method
