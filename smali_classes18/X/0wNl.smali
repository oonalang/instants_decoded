.class public final LX/0wNl;
.super LX/0rHa;
.source ""


# static fields
.field public static final A00:LX/0wNl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wNl;

    invoke-direct {v0}, LX/0wNl;-><init>()V

    sput-object v0, LX/0wNl;->A00:LX/0wNl;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "LEGACY_REQUIRED"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0rHa;-><init>(ILjava/lang/String;)V

    return-void
.end method
