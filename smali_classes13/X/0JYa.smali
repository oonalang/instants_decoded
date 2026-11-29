.class public final LX/0JYa;
.super LX/0TeH;
.source ""


# static fields
.field public static final A00:LX/0JYa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JYa;

    invoke-direct {v0}, LX/0JYa;-><init>()V

    sput-object v0, LX/0JYa;->A00:LX/0JYa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "view_all_comments_row"

    invoke-direct {p0, v0}, LX/0TeH;-><init>(Ljava/lang/String;)V

    return-void
.end method
