.class public final LX/0wFA;
.super LX/0rHZ;
.source ""


# static fields
.field public static final A00:LX/0wFA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wFA;

    invoke-direct {v0}, LX/0wFA;-><init>()V

    sput-object v0, LX/0wFA;->A00:LX/0wFA;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EDITION_2024"

    const/16 v0, 0x3e9

    invoke-direct {p0, v0, v1}, LX/0rHZ;-><init>(ILjava/lang/String;)V

    return-void
.end method
