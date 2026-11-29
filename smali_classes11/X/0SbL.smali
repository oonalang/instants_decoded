.class public final LX/0SbL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0arm;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0SbL;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fwd(LX/06cl;)LX/06mn;
    .locals 1

    iget v0, p0, LX/0SbL;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0258;->A0Q(LX/06cl;)LX/06mm;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/025N;->A0K(LX/06cl;)LX/06mm;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0258;->A0Q(LX/06cl;)LX/06mm;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/00CK;->A00:LX/00CK;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mm;

    if-nez v0, :cond_0

    const-string v0, "Failed to parse PDQ report response"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {p1}, LX/0258;->A0Q(LX/06cl;)LX/06mm;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    invoke-static {p1}, LX/0258;->A0Q(LX/06cl;)LX/06mm;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    invoke-static {p1}, LX/025N;->A0K(LX/06cl;)LX/06mm;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1}, LX/0258;->A0Q(LX/06cl;)LX/06mm;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "configure returned unparseable response body"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {p1}, LX/0258;->A0Q(LX/06cl;)LX/06mm;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "configure_to_longform returned an unparseable response"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-static {p1}, LX/0258;->A0Q(LX/06cl;)LX/06mm;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "configure_to_clips returned an unparseable response"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0

    :pswitch_9
    invoke-static {p1}, LX/0258;->A0Q(LX/06cl;)LX/06mm;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :pswitch_a
    invoke-static {p1}, LX/025N;->A0K(LX/06cl;)LX/06mm;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
