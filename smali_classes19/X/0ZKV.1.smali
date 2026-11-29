.class public final LX/0ZKV;
.super LX/0pPK;
.source ""


# static fields
.field public static final A00:LX/0ZKV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZKV;

    invoke-direct {v0}, LX/0ZKV;-><init>()V

    sput-object v0, LX/0ZKV;->A00:LX/0ZKV;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "PHOTOSTRIP"

    const/16 v0, 0x22

    invoke-direct {p0, v0, v1}, LX/0pPK;-><init>(ILjava/lang/String;)V

    return-void
.end method
