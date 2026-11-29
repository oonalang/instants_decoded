.class public final LX/0JYU;
.super LX/0TeH;
.source ""


# static fields
.field public static final A00:LX/0JYU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JYU;

    invoke-direct {v0}, LX/0JYU;-><init>()V

    sput-object v0, LX/0JYU;->A00:LX/0JYU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "messaging_card_spacer_row"

    invoke-direct {p0, v0}, LX/0TeH;-><init>(Ljava/lang/String;)V

    return-void
.end method
