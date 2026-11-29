.class public final LX/0OB5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dsn;


# static fields
.field public static final A00:LX/0OB5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OB5;

    invoke-direct {v0}, LX/0OB5;-><init>()V

    sput-object v0, LX/0OB5;->A00:LX/0OB5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0M()LX/0965;
    .locals 2

    sget-object v1, LX/0EzF;->A01:LX/0458;

    const/16 v0, 0x1c2

    invoke-static {v1, v0}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v0

    return-object v0
.end method
