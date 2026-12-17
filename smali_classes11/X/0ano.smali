.class public final LX/0ano;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ncb;


# static fields
.field public static final A00:LX/0ano;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ano;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ano;->A00:LX/0ano;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AxC(Landroid/content/Context;LX/0WAG;LX/0CJF;IZ)LX/0DF4;
    .locals 3

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/0WAG;->A0P:LX/0Jlm;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p3, LX/0CJF;->A01:LX/0DGb;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DGb;->A00:Ljava/lang/String;

    :cond_0
    const-string v0, "screen_recording"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_3

    const v0, 0x7f132b18

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0DF4;

    invoke-direct {v0, v2, v1}, LX/0DF4;-><init>(Landroid/text/SpannableString;Ljava/util/List;)V

    return-object v0

    :cond_1
    if-eqz p5, :cond_2

    const v0, 0x7f132b1b

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f132b1a

    goto :goto_3

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f132b17

    :goto_3
    invoke-static {p1, v2, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const v0, 0x7f132b19

    goto :goto_1

    :cond_5
    const v0, 0x7f132b1c

    goto :goto_1

    :cond_6
    move-object v2, v1

    goto :goto_0
.end method
