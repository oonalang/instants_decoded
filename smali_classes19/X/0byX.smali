.class public final LX/0byX;
.super LX/0pPv;
.source ""


# static fields
.field public static final A00:LX/0byX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0byX;

    invoke-direct {v0}, LX/0byX;-><init>()V

    sput-object v0, LX/0byX;->A00:LX/0byX;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CENTER"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0pPv;-><init>(ILjava/lang/String;)V

    return-void
.end method
