.class public final LX/0VMo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fA0;


# static fields
.field public static final A00:LX/0VMo;

.field public static final A01:LX/0YA7;

.field public static final A02:LX/0P2j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VMo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VMo;->A00:LX/0VMo;

    sget-object v0, LX/0OiD;->A00:LX/0OiD;

    sput-object v0, LX/0VMo;->A01:LX/0YA7;

    new-instance v0, LX/0P2j;

    invoke-direct {v0}, LX/0P2j;-><init>()V

    sput-object v0, LX/0VMo;->A02:LX/0P2j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bmv()LX/0P2j;
    .locals 1

    sget-object v0, LX/0VMo;->A02:LX/0P2j;

    return-object v0
.end method

.method public final DBy()LX/0YA7;
    .locals 1

    sget-object v0, LX/0VMo;->A01:LX/0YA7;

    return-object v0
.end method
