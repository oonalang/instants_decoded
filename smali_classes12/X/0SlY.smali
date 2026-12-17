.class public final LX/0SlY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0SlY;

.field public static final A03:LX/0SlY;


# instance fields
.field public final A00:I

.field public final A01:LX/0ORu;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x4

    const-wide/16 v3, 0x0

    const/4 v13, 0x0

    move-wide v5, v3

    move-wide v7, v3

    move-wide v9, v3

    move-wide v11, v3

    invoke-static/range {v3 .. v13}, LX/0POM;->A00(JJJJJZ)LX/0ORu;

    move-result-object v1

    new-instance v0, LX/0SlY;

    invoke-direct {v0, v1, v2}, LX/0SlY;-><init>(LX/0ORu;I)V

    sput-object v0, LX/0SlY;->A02:LX/0SlY;

    const/4 v2, 0x5

    invoke-static/range {v3 .. v13}, LX/0POM;->A00(JJJJJZ)LX/0ORu;

    move-result-object v1

    new-instance v0, LX/0SlY;

    invoke-direct {v0, v1, v2}, LX/0SlY;-><init>(LX/0ORu;I)V

    sput-object v0, LX/0SlY;->A03:LX/0SlY;

    return-void
.end method

.method public constructor <init>(LX/0ORu;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0SlY;->A00:I

    iput-object p1, p0, LX/0SlY;->A01:LX/0ORu;

    return-void
.end method
