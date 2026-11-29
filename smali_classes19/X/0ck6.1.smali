.class public abstract enum LX/0ck6;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum A01:LX/0ck6;


# instance fields
.field public final A00:LX/001t;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/001t;->A0o:LX/001t;

    const/4 v1, 0x3

    new-instance v0, LX/0UI5;

    invoke-direct {v0, v2, v1}, LX/0UI5;-><init>(LX/001t;I)V

    sput-object v0, LX/0ck6;->A01:LX/0ck6;

    sget-object v2, LX/001t;->A0p:LX/001t;

    const/4 v1, 0x4

    new-instance v0, LX/0UI5;

    invoke-direct {v0, v2, v1}, LX/0UI5;-><init>(LX/001t;I)V

    sget-object v2, LX/001t;->A0n:LX/001t;

    const/4 v1, 0x5

    new-instance v0, LX/0UI5;

    invoke-direct {v0, v2, v1}, LX/0UI5;-><init>(LX/001t;I)V

    sget-object v2, LX/001t;->A0s:LX/001t;

    const/4 v1, 0x6

    new-instance v0, LX/0UI5;

    invoke-direct {v0, v2, v1}, LX/0UI5;-><init>(LX/001t;I)V

    sget-object v2, LX/001t;->A0j:LX/001t;

    const/4 v1, 0x7

    new-instance v0, LX/0UI5;

    invoke-direct {v0, v2, v1}, LX/0UI5;-><init>(LX/001t;I)V

    sget-object v2, LX/001t;->A0k:LX/001t;

    const/16 v1, 0x8

    new-instance v0, LX/0UI5;

    invoke-direct {v0, v2, v1}, LX/0UI5;-><init>(LX/001t;I)V

    sget-object v2, LX/001t;->A0m:LX/001t;

    const/16 v1, 0x9

    new-instance v0, LX/0UI5;

    invoke-direct {v0, v2, v1}, LX/0UI5;-><init>(LX/001t;I)V

    sget-object v2, LX/001t;->A0t:LX/001t;

    const/16 v1, 0xa

    new-instance v0, LX/0UI5;

    invoke-direct {v0, v2, v1}, LX/0UI5;-><init>(LX/001t;I)V

    sget-object v2, LX/001t;->A0i:LX/001t;

    const/16 v1, 0xb

    new-instance v0, LX/0UI5;

    invoke-direct {v0, v2, v1}, LX/0UI5;-><init>(LX/001t;I)V

    sget-object v2, LX/001t;->A0q:LX/001t;

    const/4 v1, 0x0

    new-instance v0, LX/0UI5;

    invoke-direct {v0, v2, v1}, LX/0UI5;-><init>(LX/001t;I)V

    sget-object v2, LX/001t;->A0l:LX/001t;

    const/4 v1, 0x1

    new-instance v0, LX/0UI5;

    invoke-direct {v0, v2, v1}, LX/0UI5;-><init>(LX/001t;I)V

    sget-object v2, LX/001t;->A0r:LX/001t;

    const/4 v1, 0x2

    new-instance v0, LX/0UI5;

    invoke-direct {v0, v2, v1}, LX/0UI5;-><init>(LX/001t;I)V

    return-void
.end method

.method public constructor <init>(LX/001t;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0ck6;->A00:LX/001t;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0UI5;

    iget v0, v0, LX/0UI5;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "[anon:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    :cond_0
    :pswitch_0
    const/4 v0, 0x1

    return v0

    :pswitch_1
    const-string/jumbo v0, "[stack:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "[stack]"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_2
    const-string v0, "/dev/ashmem/dalvik"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "[anon:dalvik"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :pswitch_3
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ".art"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".oat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".odex"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".vdex"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".dex"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :pswitch_4
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ".apk"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".jar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".zip"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :pswitch_5
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ".so"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_6
    const-string/jumbo v0, "[anon:libc_malloc]"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "[heap]"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "/dev/ashmem/libc malloc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_7
    const-string v0, "/dmabuf"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "anon_inode:dmabuf"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_8
    const-string v0, "/dev/ashmem/gralloc"

    goto :goto_1

    :pswitch_9
    const-string v0, "/dev/ashmem"

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0

    :pswitch_a
    const-string v0, "/dev/kgsl-3d0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
