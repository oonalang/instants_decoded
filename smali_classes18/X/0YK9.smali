.class public final LX/0YK9;
.super LX/0rEI;
.source ""


# static fields
.field public static final A00:LX/0YK9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YK9;

    invoke-direct {v0}, LX/0YK9;-><init>()V

    sput-object v0, LX/0YK9;->A00:LX/0YK9;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "AMOUNT_CUSTOMIZATION"

    const/16 v0, 0x3c

    invoke-direct {p0, v0, v1}, LX/0rEI;-><init>(ILjava/lang/String;)V

    return-void
.end method
