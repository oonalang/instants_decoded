.class public final LX/0JYT;
.super LX/0TeH;
.source ""


# static fields
.field public static final A00:LX/0JYT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JYT;

    invoke-direct {v0}, LX/0JYT;-><init>()V

    sput-object v0, LX/0JYT;->A00:LX/0JYT;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "comments_section_divider"

    invoke-direct {p0, v0}, LX/0TeH;-><init>(Ljava/lang/String;)V

    return-void
.end method
