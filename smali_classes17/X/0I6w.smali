.class public final LX/0I6w;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0I6w;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0Q8W;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v1, LX/0Q8W;->A02:LX/0Q8W;

    new-instance v0, LX/0I6w;

    move v4, v3

    move v5, v2

    move v6, v3

    invoke-direct/range {v0 .. v6}, LX/0I6w;-><init>(LX/0Q8W;IIIZZ)V

    sput-object v0, LX/0I6w;->A06:LX/0I6w;

    return-void
.end method

.method public constructor <init>(LX/0Q8W;IIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/0I6w;->A05:Z

    iput p2, p0, LX/0I6w;->A00:I

    iput-boolean p6, p0, LX/0I6w;->A04:Z

    iput p3, p0, LX/0I6w;->A02:I

    iput p4, p0, LX/0I6w;->A01:I

    iput-object p1, p0, LX/0I6w;->A03:LX/0Q8W;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I6w;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0I6w;->A05:Z

    check-cast p1, LX/0I6w;

    iget-boolean v0, p1, LX/0I6w;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0I6w;->A00:I

    iget v0, p1, LX/0I6w;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I6w;->A04:Z

    iget-boolean v0, p1, LX/0I6w;->A04:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0I6w;->A02:I

    iget v0, p1, LX/0I6w;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0I6w;->A01:I

    iget v0, p1, LX/0I6w;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I6w;->A03:LX/0Q8W;

    iget-object v0, p1, LX/0I6w;->A03:LX/0Q8W;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v1, p0, LX/0I6w;->A05:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0I6w;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/0I6w;->A04:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/0I6w;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0I6w;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0I6w;->A03:LX/0Q8W;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-boolean v8, p0, LX/0I6w;->A05:Z

    iget v0, p0, LX/0I6w;->A00:I

    invoke-static {v0}, LX/0ehE;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-boolean v6, p0, LX/0I6w;->A04:Z

    iget v0, p0, LX/0I6w;->A02:I

    invoke-static {v0}, LX/0I73;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget v0, p0, LX/0I6w;->A01:I

    packed-switch v0, :pswitch_data_0

    const-string v4, "Invalid"

    :goto_0
    const/4 v3, 0x0

    iget-object v2, p0, LX/0I6w;->A03:LX/0Q8W;

    const-string v0, "ImeOptions(singleLine="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", capitalization="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", autoCorrect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", keyboardType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imeAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", platformImeOptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hintLocales="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v4, "Unspecified"

    goto :goto_0

    :pswitch_1
    const-string v4, "None"

    goto :goto_0

    :pswitch_2
    const-string v4, "Default"

    goto :goto_0

    :pswitch_3
    const-string v4, "Go"

    goto :goto_0

    :pswitch_4
    const-string v4, "Search"

    goto :goto_0

    :pswitch_5
    const-string v4, "Send"

    goto :goto_0

    :pswitch_6
    const-string v4, "Previous"

    goto :goto_0

    :pswitch_7
    const-string v4, "Next"

    goto :goto_0

    :pswitch_8
    const-string v4, "Done"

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
