.class public final LX/0cLS;
.super LX/0U10;
.source ""


# static fields
.field public static final A00:LX/0cLS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cLS;

    invoke-direct {v0}, LX/0cLS;-><init>()V

    sput-object v0, LX/0cLS;->A00:LX/0cLS;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FONT_FORMAT"

    const/16 v0, 0x35

    invoke-direct {p0, v0, v1}, LX/0U10;-><init>(ILjava/lang/String;)V

    return-void
.end method
