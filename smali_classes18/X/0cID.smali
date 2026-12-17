.class public final LX/0cID;
.super LX/0rGK;
.source ""


# static fields
.field public static final A00:LX/0cID;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cID;

    invoke-direct {v0}, LX/0cID;-><init>()V

    sput-object v0, LX/0cID;->A00:LX/0cID;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TEMPLATE_RECIPE_ENCODING"

    const/16 v0, 0x30

    invoke-direct {p0, v0, v1}, LX/0rGK;-><init>(ILjava/lang/String;)V

    return-void
.end method
