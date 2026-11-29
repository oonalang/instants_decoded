.class public final LX/0lGA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lGA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lGA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lGA;->A00:LX/0lGA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Tj3;LX/0mln;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-object v0, p1, LX/0Tj3;->A0F:LX/0ZdB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-lt v1, v0, :cond_1

    return v2

    :cond_0
    iget-boolean v3, p2, LX/0mln;->A2w:Z

    :cond_1
    return v3
.end method
