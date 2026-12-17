.class public abstract LX/0eop;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0eop;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Landroid/content/SharedPreferences$Editor;LX/1DAN;LX/0nkw;Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p2}, LX/0nkw;->A04()LX/0R7v;

    move-result-object v0

    invoke-virtual {v0}, LX/0nmG;->A0G()[B

    move-result-object v0

    invoke-static {v0}, LX/0eLo;->A00([B)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Failed to write to SharedPreferences"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_1

    :goto_0
    new-array v1, v4, [B

    invoke-virtual {p2}, LX/0nkw;->A04()LX/0R7v;

    move-result-object v3

    invoke-virtual {v3}, LX/0nmG;->A0G()[B

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/1DAN;->AqL([B[B)[B

    move-result-object v1

    sget-object v0, LX/0R8s;->DEFAULT_INSTANCE:LX/0R8s;

    invoke-static {v0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v2

    array-length v0, v1

    invoke-static {v1, v4, v0}, LX/0pka;->A01([BII)LX/0R1s;

    move-result-object v1

    invoke-static {v2}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R8s;

    iput-object v1, v0, LX/0R8s;->encryptedKeyset_:LX/0pka;

    invoke-static {v3}, LX/0eo1;->A00(LX/0R7v;)LX/0R7w;

    move-result-object v0

    invoke-static {v2}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0R8s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0R8s;->keysetInfo_:LX/0R7w;

    iget v0, v1, LX/0R8s;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0R8s;->bitField0_:I

    invoke-virtual {v2}, LX/0R6n;->A02()LX/0RF5;

    move-result-object v0

    invoke-virtual {v0}, LX/0nmG;->A0G()[B

    move-result-object v0

    invoke-static {v0}, LX/0eLo;->A00([B)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Failed to write to SharedPreferences"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
