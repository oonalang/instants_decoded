.class public final LX/0hcV;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    iput p2, p0, LX/0hcV;->$t:I

    iput-boolean p1, p0, LX/0hcV;->A00:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0hcV;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/0hcV;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v1, p0, LX/0hcV;->A00:Z

    const-string v0, "FriendLaneEntryPointRepository isCurrentDataFresh: "

    invoke-static {v0, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", data is Empty"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0hcV;->A00:Z

    invoke-static {v0}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v1, p0, LX/0hcV;->A00:Z

    const v0, 0x7f130cda

    if-eqz v1, :cond_3

    const v0, 0x7f130cdb

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    iget-boolean v0, p0, LX/0hcV;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v4, LX/0BWd;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-boolean v0, v4, LX/0BWd;->A03:Z

    const/4 v0, 0x5

    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v4, LX/0BWd;->A02:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    sget-object v2, LX/0BWd;->A05:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v2, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object v3, v4, LX/0BWd;->A01:Landroid/graphics/Paint;

    const/16 v0, 0xff

    iput v0, v4, LX/0BWd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_5
    iget-boolean v0, p0, LX/0hcV;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0O8m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0O8m;->A02:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-boolean v0, p0, LX/0hcV;->A00:Z

    if-eqz v0, :cond_6

    new-instance v0, LX/0Wzh;

    invoke-direct {v0}, LX/0Wzh;-><init>()V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-boolean v0, p0, LX/0hcV;->A00:Z

    if-nez v0, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_7
    new-instance v0, LX/0S0M;

    invoke-direct {v0}, LX/0S0M;-><init>()V

    return-object v0

    :pswitch_3
    iget-boolean v1, p0, LX/0hcV;->A00:Z

    new-instance v0, LX/0mze;

    invoke-direct {v0, v1}, LX/0mze;-><init>(Z)V

    return-object v0

    :pswitch_4
    iget-boolean v1, p0, LX/0hcV;->A00:Z

    const/4 v0, 0x2

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-boolean v2, p0, LX/0hcV;->A00:Z

    const/16 v1, 0x65

    new-instance v0, LX/0kAE;

    invoke-direct {v0, v2, v1}, LX/0kAE;-><init>(ZI)V

    return-object v0

    :pswitch_6
    iget-boolean v0, p0, LX/0hcV;->A00:Z

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
