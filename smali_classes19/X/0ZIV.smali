.class public final LX/0ZIV;
.super LX/0pPK;
.source ""


# static fields
.field public static final A00:LX/0ZIV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZIV;

    invoke-direct {v0}, LX/0ZIV;-><init>()V

    sput-object v0, LX/0ZIV;->A00:LX/0ZIV;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "AVATAR"

    const/16 v0, 0x26

    invoke-direct {p0, v0, v1}, LX/0pPK;-><init>(ILjava/lang/String;)V

    return-void
.end method
