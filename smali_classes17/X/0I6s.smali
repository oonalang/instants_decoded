.class public final LX/0I6s;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0I6s;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, -0x1

    new-instance v0, LX/0I6s;

    invoke-direct {v0, v3, v1, v2, v1}, LX/0I6s;-><init>(Ljava/lang/Boolean;III)V

    sput-object v0, LX/0I6s;->A04:LX/0I6s;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0I6s;->A00:I

    iput-object v0, p0, LX/0I6s;->A03:Ljava/lang/Boolean;

    iput p1, p0, LX/0I6s;->A02:I

    iput p2, p0, LX/0I6s;->A01:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;III)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p2, p0, LX/0I6s;->A00:I

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0I6s;->A03:Ljava/lang/Boolean;

    .line 268435462
    .line 268435463
    iput p3, p0, LX/0I6s;->A02:I

    .line 268435464
    .line 268435465
    iput p4, p0, LX/0I6s;->A01:I

    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final A00(Z)LX/0I6w;
    .locals 7

    sget-object v0, LX/0I6w;->A06:LX/0I6w;

    iget v2, p0, LX/0I6s;->A00:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v0, p0, LX/0I6s;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_0
    iget v3, p0, LX/0I6s;->A02:I

    const/4 v0, 0x0

    if-ne v3, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget v4, p0, LX/0I6s;->A01:I

    const/4 v0, -0x1

    if-ne v4, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    sget-object v1, LX/0Q8W;->A02:LX/0Q8W;

    new-instance v0, LX/0I6w;

    move v5, p1

    invoke-direct/range {v0 .. v6}, LX/0I6w;-><init>(LX/0Q8W;IIIZZ)V

    return-object v0

    :cond_3
    const/4 v6, 0x1

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0I6s;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0I6s;->A00:I

    check-cast p1, LX/0I6s;

    iget v0, p1, LX/0I6s;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0I6s;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0I6s;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0I6s;->A02:I

    iget v0, p1, LX/0I6s;->A02:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0I6s;->A01:I

    iget v0, p1, LX/0I6s;->A01:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0I6s;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0I6s;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0I6s;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0I6s;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, LX/0I6s;->A00:I

    invoke-static {v0}, LX/0ehE;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0I6s;->A03:Ljava/lang/Boolean;

    iget v0, p0, LX/0I6s;->A02:I

    invoke-static {v0}, LX/0I73;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget v0, p0, LX/0I6s;->A01:I

    packed-switch v0, :pswitch_data_0

    const-string v3, "Invalid"

    :goto_0
    const/4 v2, 0x0

    const-string v0, "KeyboardOptions(capitalization="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", autoCorrectEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyboardType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imeAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", platformImeOptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "showKeyboardOnFocus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hintLocales="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v3, "Unspecified"

    goto :goto_0

    :pswitch_1
    const-string v3, "None"

    goto :goto_0

    :pswitch_2
    const-string v3, "Default"

    goto :goto_0

    :pswitch_3
    const-string v3, "Go"

    goto :goto_0

    :pswitch_4
    const-string v3, "Search"

    goto :goto_0

    :pswitch_5
    const-string v3, "Send"

    goto :goto_0

    :pswitch_6
    const-string v3, "Previous"

    goto :goto_0

    :pswitch_7
    const-string v3, "Next"

    goto :goto_0

    :pswitch_8
    const-string v3, "Done"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
