.class public final LX/0ZIq;
.super LX/0pPK;
.source ""


# static fields
.field public static final A00:LX/0ZIq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZIq;

    invoke-direct {v0}, LX/0ZIq;-><init>()V

    sput-object v0, LX/0ZIq;->A00:LX/0ZIq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11

    invoke-direct {p0, v0, v1}, LX/0pPK;-><init>(ILjava/lang/String;)V

    return-void
.end method
