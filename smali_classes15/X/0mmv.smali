.class public final LX/0mmv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aPn;


# static fields
.field public static final A00:LX/0mmv;

.field public static final A01:LX/19yo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mmv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mmv;->A00:LX/0mmv;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    sput-object v0, LX/0mmv;->A01:LX/19yo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BJY()LX/19yo;
    .locals 1

    sget-object v0, LX/0mmv;->A01:LX/19yo;

    return-object v0
.end method
