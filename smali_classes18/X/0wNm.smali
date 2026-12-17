.class public final LX/0wNm;
.super LX/0rHa;
.source ""


# static fields
.field public static final A00:LX/0wNm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wNm;

    invoke-direct {v0}, LX/0wNm;-><init>()V

    sput-object v0, LX/0wNm;->A00:LX/0wNm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FIELD_PRESENCE_UNKNOWN"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0rHa;-><init>(ILjava/lang/String;)V

    return-void
.end method
