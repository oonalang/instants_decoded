.class public final LX/0PEM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/Set;


# instance fields
.field public final A00:LX/07ya;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/05pe;->A08:LX/05pe;

    sget-object v3, LX/05pe;->A09:LX/05pe;

    sget-object v2, LX/05pe;->A0B:LX/05pe;

    sget-object v1, LX/05pe;->A07:LX/05pe;

    sget-object v0, LX/05pe;->A0A:LX/05pe;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/05pe;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0PEM;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v1

    new-instance v0, LX/0CHB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0CHB;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0PEM;->A00:LX/07ya;

    return-void
.end method
