.class public final LX/0nkw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1DaM;


# instance fields
.field public A00:LX/0nkw;

.field public A01:LX/0dd8;

.field public A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0dd8;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "entries",
            "annotations"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nkw;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0nkw;->A01:LX/0dd8;

    sget-object v0, LX/0aVz;->A00:LX/0WGD;

    iget-object v0, v0, LX/0WGD;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fy0;

    iget v2, v3, LX/0fy0;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/0fy0;->A04:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "KeyID "

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is duplicated in the keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    invoke-static {v0, v1}, LX/0953;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2
    if-nez v4, :cond_3

    const-string v0, "Primary key id not found in keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0nkw;->A00:LX/0nkw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/1DAN;Ljava/io/InputStream;[B)LX/0nkw;
    .locals 2

    :try_start_0
    invoke-static {}, LX/0iEo;->A00()LX/0iEo;

    move-result-object v1

    sget-object v0, LX/0R8s;->DEFAULT_INSTANCE:LX/0R8s;

    invoke-static {v1, v0, p1}, LX/0RF5;->A03(LX/0iEo;LX/0RF5;Ljava/io/InputStream;)LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R8s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0R8s;->encryptedKeyset_:LX/0pka;

    invoke-virtual {v1}, LX/0pka;->A02()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v1}, LX/0pka;->A04()[B

    move-result-object v0

    invoke-interface {p0, v0, p2}, LX/1DAN;->Akf([B[B)[B

    move-result-object p0

    invoke-static {}, LX/0iEo;->A00()LX/0iEo;

    move-result-object v1

    sget-object v0, LX/0R7v;->DEFAULT_INSTANCE:LX/0R7v;

    invoke-static {v1, v0, p0}, LX/0RF5;->A04(LX/0iEo;LX/0RF5;[B)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0R7v;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0R7v;->key_:LX/1Laz;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0
    :try_end_1
    .catch LX/0TOD; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v1}, LX/0nkw;->A02(LX/0R7v;)LX/0nkw;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_2
    const-string v0, "empty keyset"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch LX/0TOD; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-string v0, "invalid keyset, corrupted key material"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "empty keyset"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    throw v0
.end method

.method public static A01(LX/0XnR;)LX/0nkw;
    .locals 21

    move-object/from16 v1, p0

    if-eqz p0, :cond_14

    new-instance v9, LX/0bn6;

    invoke-direct {v9}, LX/0bn6;-><init>()V

    new-instance v5, LX/0XXL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v8, LX/0cgV;->A03:LX/0cgV;

    iput-object v8, v5, LX/0XXL;->A00:LX/0cgV;

    const/4 v7, 0x0

    iput-object v7, v5, LX/0XXL;->A01:LX/0enp;

    iput-object v7, v5, LX/0XXL;->A02:LX/0bn6;

    iput-object v1, v5, LX/0XXL;->A03:LX/0XnR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0enp;->A00:LX/0enp;

    iput-object v6, v5, LX/0XXL;->A01:LX/0enp;

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0XXL;->A04:Z

    iget-object v2, v9, LX/0bn6;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XXL;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XXL;->A04:Z

    goto :goto_0

    :cond_0
    iput-object v9, v5, LX/0XXL;->A02:LX/0bn6;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v9, LX/0bn6;->A01:Z

    if-nez v0, :cond_13

    iput-boolean v4, v9, LX/0bn6;->A01:Z

    invoke-static {v2}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v1, 0x0

    :goto_1
    invoke-static {v2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXL;

    iget-object v0, v0, LX/0XXL;->A01:LX/0enp;

    if-ne v0, v6, :cond_1

    add-int/lit8 v0, v1, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXL;

    iget-object v0, v0, LX/0XXL;->A01:LX/0enp;

    if-eq v0, v6, :cond_1

    const-string v0, "Entries with \'withRandomId()\' may only be followed by other entries with \'withRandomId()\'."

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object v13, v7

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XXL;

    iget-object v3, v10, LX/0XXL;->A00:LX/0cgV;

    if-eqz v3, :cond_e

    iget-object v0, v10, LX/0XXL;->A01:LX/0enp;

    if-eqz v0, :cond_d

    if-eq v0, v6, :cond_8

    const/4 v2, 0x0

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v10, LX/0XXL;->A03:LX/0XnR;

    invoke-virtual {v12}, LX/0XnR;->A00()Z

    move-result v0

    move-object v11, v7

    if-eqz v0, :cond_4

    move-object v11, v1

    :cond_4
    sget-object v0, LX/0iZl;->A02:LX/0iZl;

    invoke-static {v12, v0, v11}, LX/0iZl;->A00(LX/0XnR;LX/0iZl;Ljava/lang/Integer;)LX/0dHy;

    move-result-object v16

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v18, LX/0UPQ;->ENABLED:LX/0UPQ;

    :goto_3
    iget-boolean v0, v10, LX/0XXL;->A04:Z

    sget-object v17, LX/0fy0;->A07:LX/13yk;

    const/16 p0, 0x0

    new-instance v15, LX/0fy0;

    move/from16 v19, v2

    move/from16 v20, v0

    invoke-direct/range {v15 .. v21}, LX/0fy0;-><init>(LX/0dHy;LX/13yk;LX/0UPQ;IZZ)V

    if-eqz v0, :cond_5

    if-nez v13, :cond_a

    move-object v13, v1

    if-eq v3, v8, :cond_5

    const-string v0, "Primary key is not enabled"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v0, LX/0cgV;->A02:LX/0cgV;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v18, LX/0UPQ;->DISABLED:LX/0UPQ;

    goto :goto_3

    :cond_7
    sget-object v0, LX/0cgV;->A01:LX/0cgV;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v18, LX/0UPQ;->DESTROYED:LX/0UPQ;

    goto :goto_3

    :cond_8
    :goto_4
    const/4 v11, 0x0

    :cond_9
    const/4 v0, 0x4

    invoke-static {v0}, LX/0erO;->A00(I)[B

    move-result-object v1

    aget-byte v0, v1, v11

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    invoke-static {v1, v0}, LX/0955;->A07([BI)I

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_a
    const-string v0, "Two primaries were set"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Unknown key status"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Id "

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is used twice in the keyset"

    invoke-static {v0, v1}, LX/0953;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "No ID was set (with withFixedId or withRandomId)"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "Key Status not set."

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_f
    if-eqz v13, :cond_12

    iget-object v0, v9, LX/0bn6;->A00:LX/0dd8;

    new-instance v4, LX/0nkw;

    invoke-direct {v4, v0, v5}, LX/0nkw;-><init>(LX/0dd8;Ljava/util/List;)V

    iget-object v3, v4, LX/0nkw;->A01:LX/0dd8;

    iget-object v0, v3, LX/0dd8;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    return-object v4

    :cond_10
    new-instance v7, LX/0nkp;

    invoke-direct {v7, v4, v3}, LX/0nkp;-><init>(LX/0nkw;LX/0dd8;)V

    iget-object v0, v4, LX/0nkw;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fy0;

    iget-object v6, v0, LX/0fy0;->A01:LX/0dHy;

    iget-object v8, v0, LX/0fy0;->A03:LX/0UPQ;

    iget v9, v0, LX/0fy0;->A00:I

    iget-boolean v10, v0, LX/0fy0;->A04:Z

    iget-boolean v11, v0, LX/0fy0;->A05:Z

    new-instance v5, LX/0fy0;

    invoke-direct/range {v5 .. v11}, LX/0fy0;-><init>(LX/0dHy;LX/13yk;LX/0UPQ;IZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    new-instance v1, LX/0nkw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nkw;->A02:Ljava/util/List;

    iput-object v3, v1, LX/0nkw;->A01:LX/0dd8;

    iput-object v4, v1, LX/0nkw;->A00:LX/0nkw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    const-string v0, "No primary was set"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "KeysetHandle.Builder#build must only be called once"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_14
    :try_start_0
    sget-object v0, LX/0jUM;->A01:LX/0jUM;

    iget-object v0, v0, LX/0jUM;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    const-string v0, "getClass"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Parsing parameters failed in getProto(). You probably want to call some Tink register function for "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0wai;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A02(LX/0R7v;)LX/0nkw;
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyset"
        }
    .end annotation

    move-object/from16 v3, p0

    if-eqz p0, :cond_4

    iget-object v0, v3, LX/0R7v;->key_:LX/1Laz;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v3, LX/0R7v;->key_:LX/1Laz;

    invoke-static {v0}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/0R7v;->key_:LX/1Laz;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RF4;

    iget v14, v4, LX/0RF4;->keyId_:I

    :try_start_0
    invoke-static {v4}, LX/0nkw;->A03(LX/0RF4;)LX/0nlZ;

    move-result-object v8

    sget-object v7, LX/0jUM;->A01:LX/0jUM;

    iget-object v0, v7, LX/0jUM;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bwj;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    iget-object v0, v8, LX/0nlZ;->A03:LX/0dii;

    new-instance v1, LX/0ddd;

    invoke-direct {v1, v0, v5}, LX/0ddd;-><init>(LX/0dii;Ljava/lang/Class;)V

    iget-object v0, v6, LX/0bwj;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v11, LX/0QS0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0QS0;->A00:LX/0nlZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_0
    invoke-virtual {v7, v8}, LX/0jUM;->A02(LX/1AAn;)LX/0dHy;

    move-result-object v11

    goto :goto_1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0aVz;->A00:LX/0WGD;

    iget-object v0, v0, LX/0WGD;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0nkw;->A03(LX/0RF4;)LX/0nlZ;

    move-result-object v0

    new-instance v11, LX/0QS0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0QS0;->A00:LX/0nlZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 p0, 0x1

    goto :goto_2

    :goto_1
    const/16 p0, 0x0

    :goto_2
    sget-object v0, LX/0aVz;->A00:LX/0WGD;

    iget-object v0, v0, LX/0WGD;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0RF4;->A0I()LX/0UPQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v0, "Parsing of a single key failed (wrong status) and Tink is configured via validateKeysetsOnParsing to reject such keysets."

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    :cond_1
    throw v1

    :cond_2
    invoke-virtual {v4}, LX/0RF4;->A0I()LX/0UPQ;

    move-result-object v13

    iget v0, v3, LX/0R7v;->primaryKeyId_:I

    invoke-static {v14, v0}, LX/0029;->A1P(II)Z

    move-result v15

    sget-object v12, LX/0fy0;->A07:LX/13yk;

    new-instance v10, LX/0fy0;

    invoke-direct/range {v10 .. v16}, LX/0fy0;-><init>(LX/0dHy;LX/13yk;LX/0UPQ;IZZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0dd8;->A01:LX/0dd8;

    new-instance v0, LX/0nkw;

    invoke-direct {v0, v1, v2}, LX/0nkw;-><init>(LX/0dd8;Ljava/util/List;)V

    return-object v0

    :cond_4
    const-string v0, "empty keyset"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1
.end method

.method public static A03(LX/0RF4;)LX/0nlZ;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "protoKey"
        }
    .end annotation

    iget v1, p0, LX/0RF4;->keyId_:I

    iget v0, p0, LX/0RF4;->outputPrefixType_:I

    invoke-static {v0}, LX/0UPe;->A00(I)LX/0UPe;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, LX/0UPe;->UNRECOGNIZED:LX/0UPe;

    :cond_0
    sget-object v0, LX/0UPe;->RAW:LX/0UPe;

    if-ne v5, v0, :cond_4

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, LX/0RF4;->keyData_:LX/0RF2;

    move-object v3, v0

    if-nez v0, :cond_1

    sget-object v0, LX/0RF2;->DEFAULT_INSTANCE:LX/0RF2;

    :cond_1
    iget-object v2, v0, LX/0RF2;->typeUrl_:Ljava/lang/String;

    move-object v0, v3

    if-nez v3, :cond_2

    sget-object v0, LX/0RF2;->DEFAULT_INSTANCE:LX/0RF2;

    :cond_2
    iget-object v1, v0, LX/0RF2;->value_:LX/0pka;

    if-nez v3, :cond_3

    sget-object v3, LX/0RF2;->DEFAULT_INSTANCE:LX/0RF2;

    :cond_3
    invoke-virtual {v3}, LX/0RF2;->A0I()LX/0UPa;

    move-result-object v0

    invoke-static {v0, v5, v1, v4, v2}, LX/0nlZ;->A00(LX/0UPa;LX/0UPe;LX/0pka;Ljava/lang/Integer;Ljava/lang/String;)LX/0nlZ;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0
.end method


# virtual methods
.method public final A04()LX/0R7v;
    .locals 12

    :try_start_0
    sget-object v0, LX/0R7v;->DEFAULT_INSTANCE:LX/0R7v;

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0nmG;->A0D(LX/0RF5;Ljava/lang/Integer;)LX/0R6n;

    move-result-object v11

    iget-object v0, p0, LX/0nkw;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fy0;

    iget-object v1, v6, LX/0fy0;->A01:LX/0dHy;

    iget-object v7, v6, LX/0fy0;->A03:LX/0UPQ;

    iget v4, v6, LX/0fy0;->A00:I

    sget-object v0, LX/0jUM;->A01:LX/0jUM;

    invoke-virtual {v0, v1}, LX/0jUM;->A04(LX/0dHy;)LX/1AAn;

    move-result-object v2

    check-cast v2, LX/0nlZ;

    invoke-virtual {v1}, LX/0dHy;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_1

    const-string v0, "Wrong ID set for key with ID requirement"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_1
    sget-object v0, LX/0RF4;->DEFAULT_INSTANCE:LX/0RF4;

    invoke-static {v0, v5}, LX/0nmG;->A0D(LX/0RF5;Ljava/lang/Integer;)LX/0R6n;

    move-result-object v9

    sget-object v0, LX/0RF2;->DEFAULT_INSTANCE:LX/0RF2;

    invoke-static {v0, v5}, LX/0nmG;->A0D(LX/0RF5;Ljava/lang/Integer;)LX/0R6n;

    move-result-object v8

    iget-object v1, v2, LX/0nlZ;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0RF2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/0RF2;->typeUrl_:Ljava/lang/String;

    iget-object v1, v2, LX/0nlZ;->A02:LX/0pka;

    invoke-static {v8}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0RF2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/0RF2;->value_:LX/0pka;

    iget-object v3, v2, LX/0nlZ;->A00:LX/0UPa;

    invoke-static {v8}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0RF2;

    sget-object v0, LX/0UPa;->UNRECOGNIZED:LX/0UPa;

    if-eq v3, v0, :cond_4

    iget v0, v3, LX/0UPa;->value:I

    iput v0, v1, LX/0RF2;->keyMaterialType_:I

    invoke-static {v9}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0RF4;

    invoke-virtual {v8}, LX/0R6n;->A02()LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0RF2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0RF4;->keyData_:LX/0RF2;

    iget v0, v1, LX/0RF4;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0RF4;->bitField0_:I

    invoke-static {v9}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0RF4;

    sget-object v0, LX/0UPQ;->UNRECOGNIZED:LX/0UPQ;

    if-eq v7, v0, :cond_3

    iget v0, v7, LX/0UPQ;->value:I

    iput v0, v1, LX/0RF4;->status_:I

    invoke-static {v9}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0RF4;

    iput v4, v0, LX/0RF4;->keyId_:I

    iget-object v0, v2, LX/0nlZ;->A01:LX/0UPe;

    invoke-static {v9}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0RF4;

    invoke-virtual {v0}, LX/0UPe;->A01()I

    move-result v0

    iput v0, v1, LX/0RF4;->outputPrefixType_:I

    invoke-virtual {v9}, LX/0R6n;->A02()LX/0RF5;

    move-result-object v3

    invoke-static {v11}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v2

    check-cast v2, LX/0R7v;

    iget-object v1, v2, LX/0R7v;->key_:LX/1Laz;

    move-object v0, v1

    check-cast v0, LX/0xap;

    iget-boolean v0, v0, LX/0xap;->A00:Z

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-interface {v1, v0}, LX/1Laz;->EOv(I)LX/1Laz;

    move-result-object v1

    iput-object v1, v2, LX/0R7v;->key_:LX/1Laz;

    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, LX/0fy0;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R7v;

    iput v4, v0, LX/0R7v;->primaryKeyId_:I

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/0898;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    invoke-static {}, LX/0898;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v11}, LX/0R6n;->A02()LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R7v;

    return-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0wai;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A05(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "targetClassObject"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v4, p0, LX/0nkw;->A00:LX/0nkw;

    if-nez v4, :cond_0

    move-object v4, p0

    :cond_0
    invoke-virtual {v4}, LX/0nkw;->A04()LX/0R7v;

    move-result-object v2

    iget v3, v2, LX/0R7v;->primaryKeyId_:I

    iget-object v0, v2, LX/0R7v;->key_:LX/1Laz;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x1

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RF4;

    invoke-virtual {v6}, LX/0RF4;->A0I()LX/0UPQ;

    move-result-object v5

    sget-object v0, LX/0UPQ;->ENABLED:LX/0UPQ;

    if-ne v5, v0, :cond_1

    iget v0, v6, LX/0RF4;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget v0, v6, LX/0RF4;->outputPrefixType_:I

    invoke-static {v0}, LX/0UPe;->A00(I)LX/0UPe;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/0UPe;->UNRECOGNIZED:LX/0UPe;

    :cond_2
    sget-object v0, LX/0UPe;->UNKNOWN_PREFIX:LX/0UPe;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0UPQ;->UNKNOWN_STATUS:LX/0UPQ;

    if-eq v5, v0, :cond_7

    iget v0, v6, LX/0RF4;->keyId_:I

    if-ne v0, v3, :cond_3

    if-nez v8, :cond_6

    const/4 v8, 0x1

    :cond_3
    iget-object v0, v6, LX/0RF4;->keyData_:LX/0RF2;

    if-nez v0, :cond_4

    sget-object v0, LX/0RF2;->DEFAULT_INSTANCE:LX/0RF2;

    :cond_4
    invoke-virtual {v0}, LX/0RF2;->A0I()LX/0UPa;

    move-result-object v1

    sget-object v0, LX/0UPa;->ASYMMETRIC_PUBLIC:LX/0UPa;

    if-eq v1, v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_6
    const-string v0, "keyset contains multiple primary keys"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_7
    iget v0, v6, LX/0RF4;->keyId_:I

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "key %d has unknown status"

    invoke-static {v0, v1}, LX/0953;->A0z(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_8
    iget v0, v6, LX/0RF4;->keyId_:I

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "key %d has unknown prefix"

    invoke-static {v0, v1}, LX/0953;->A0z(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_9
    iget v0, v6, LX/0RF4;->keyId_:I

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "key %d has no key data"

    invoke-static {v0, v1}, LX/0953;->A0z(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v9, :cond_11

    if-nez v8, :cond_b

    if-nez v7, :cond_b

    const-string v0, "keyset doesn\'t contain a valid primary key"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v3, 0x0

    :goto_1
    iget-object v0, p0, LX/0nkw;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_f

    iget-object v1, p0, LX/0nkw;->A02:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fy0;

    iget-boolean v0, v0, LX/0fy0;->A05:Z

    if-nez v0, :cond_c

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fy0;

    iget-object v0, v0, LX/0fy0;->A03:LX/0UPQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    :cond_c
    iget-object v0, v2, LX/0R7v;->key_:LX/1Laz;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RF4;

    const-string v0, "Key parsing of key with index "

    invoke-static {v3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and type_url "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0RF4;->keyData_:LX/0RF2;

    if-nez v0, :cond_d

    sget-object v0, LX/0RF2;->DEFAULT_INSTANCE:LX/0RF2;

    :cond_d
    iget-object v0, v0, LX/0RF2;->typeUrl_:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed, unable to get primitive"

    invoke-static {v0, v1}, LX/0953;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_f
    iget-object v3, p0, LX/0nkw;->A01:LX/0dd8;

    sget-object v0, LX/0gd2;->A01:LX/0gd2;

    iget-object v0, v0, LX/0gd2;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cku;

    iget-object v1, v2, LX/0cku;->A01:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ffl;

    new-instance v0, LX/0nlI;

    invoke-direct {v0, v2, v1}, LX/0nlI;-><init>(LX/0cku;LX/1Ffl;)V

    invoke-interface {v1, v4, v3, v0}, LX/1Ffl;->GmI(LX/1DaM;LX/0dd8;LX/1AAm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_10
    const-string v0, "No wrapper found for "

    invoke-static {p1, v0}, LX/0955;->A0s(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "keyset must contain at least one ENABLED key"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic B5r(I)LX/0fy0;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "i"
        }
    .end annotation

    if-ltz p1, :cond_3

    iget-object v0, p0, LX/0nkw;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    iget-object v4, p0, LX/0nkw;->A02:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fy0;

    iget-object v0, v3, LX/0fy0;->A03:LX/0UPQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v1, "Keyset-Entry at position "

    if-eqz v2, :cond_2

    iget-boolean v0, v3, LX/0fy0;->A05:Z

    if-nez v0, :cond_1

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fy0;

    return-object v0

    :cond_1
    invoke-static {p1, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " didn\'t parse correctly"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has wrong status"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0xb0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for keyset of size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0nkw;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0953;->A0b(Ljava/lang/StringBuilder;I)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Cjc()LX/0fy0;
    .locals 3

    iget-object v0, p0, LX/0nkw;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fy0;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0fy0;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0fy0;->A02:LX/0cgV;

    sget-object v0, LX/0cgV;->A03:LX/0cgV;

    if-ne v1, v0, :cond_1

    return-object v2

    :cond_1
    const-string v0, "Keyset has primary which isn\'t enabled"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Keyset has no valid primary"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0nkw;->A04()LX/0R7v;

    move-result-object v0

    invoke-static {v0}, LX/0eo1;->A00(LX/0R7v;)LX/0R7w;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
