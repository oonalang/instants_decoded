.class public final LX/0oKd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qzJ;


# instance fields
.field public A00:LX/0oKd;

.field public A01:LX/0kBE;

.field public A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0kBE;Ljava/util/List;)V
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

    iput-object p2, p0, LX/0oKd;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0oKd;->A01:LX/0kBE;

    sget-object v0, LX/0heG;->A00:LX/0eEt;

    iget-object v0, v0, LX/0eEt;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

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

    check-cast v3, LX/0mQF;

    iget v2, v3, LX/0mQF;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/0mQF;->A04:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "KeyID "

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is duplicated in the keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    invoke-static {v0, v1}, LX/0C7U;->A0l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2
    if-nez v4, :cond_3

    const-string/jumbo v0, "Primary key id not found in keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0oKd;->A00:LX/0oKd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0qyx;Ljava/io/InputStream;[B)LX/0oKd;
    .locals 2

    :try_start_0
    invoke-static {}, LX/0nqF;->A00()LX/0nqF;

    move-result-object v1

    sget-object v0, LX/0VRb;->DEFAULT_INSTANCE:LX/0VRb;

    invoke-static {v1, v0, p1}, LX/0UOX;->A02(LX/0nqF;LX/0UOX;Ljava/io/InputStream;)LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VRb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0VRb;->encryptedKeyset_:LX/0vdP;

    invoke-virtual {v1}, LX/0vdP;->A02()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v1}, LX/0vdP;->A04()[B

    move-result-object v0

    invoke-interface {p0, v0, p2}, LX/0qyx;->B4I([B[B)[B

    move-result-object p0

    invoke-static {}, LX/0nqF;->A00()LX/0nqF;

    move-result-object v1

    sget-object v0, LX/0UNv;->DEFAULT_INSTANCE:LX/0UNv;

    invoke-static {v1, v0, p0}, LX/0UOX;->A03(LX/0nqF;LX/0UOX;[B)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0UNv;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0UNv;->key_:LX/1dAM;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0
    :try_end_1
    .catch LX/0bD4; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v1}, LX/0oKd;->A02(LX/0UNv;)LX/0oKd;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_2
    const-string/jumbo v0, "empty keyset"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch LX/0bD4; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-string/jumbo v0, "invalid keyset, corrupted key material"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "empty keyset"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    throw v0
.end method

.method public static A01(LX/0fEw;)LX/0oKd;
    .locals 22

    move-object/from16 v1, p0

    if-eqz p0, :cond_14

    new-instance v10, LX/0jBf;

    invoke-direct {v10}, LX/0jBf;-><init>()V

    new-instance v4, LX/0erL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v9, LX/0jTO;->A03:LX/0jTO;

    iput-object v9, v4, LX/0erL;->A00:LX/0jTO;

    const/4 v8, 0x0

    iput-object v8, v4, LX/0erL;->A01:LX/0kgh;

    iput-object v8, v4, LX/0erL;->A02:LX/0jBf;

    iput-object v1, v4, LX/0erL;->A03:LX/0fEw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0kgh;->A00:LX/0kgh;

    iput-object v7, v4, LX/0erL;->A01:LX/0kgh;

    const/4 v6, 0x1

    iput-boolean v6, v4, LX/0erL;->A04:Z

    iget-object v2, v10, LX/0jBf;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0erL;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0erL;->A04:Z

    goto :goto_0

    :cond_0
    iput-object v10, v4, LX/0erL;->A02:LX/0jBf;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v10, LX/0jBf;->A01:Z

    if-nez v0, :cond_13

    iput-boolean v6, v10, LX/0jBf;->A01:Z

    invoke-static {v2}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v1, 0x0

    :goto_1
    invoke-static {v2}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0erL;

    iget-object v0, v0, LX/0erL;->A01:LX/0kgh;

    if-ne v0, v7, :cond_1

    add-int/lit8 v0, v1, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0erL;

    iget-object v0, v0, LX/0erL;->A01:LX/0kgh;

    if-eq v0, v7, :cond_1

    const-string v0, "Entries with \'withRandomId()\' may only be followed by other entries with \'withRandomId()\'."

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-object v14, v8

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0erL;

    iget-object v3, v11, LX/0erL;->A00:LX/0jTO;

    if-eqz v3, :cond_e

    iget-object v0, v11, LX/0erL;->A01:LX/0kgh;

    if-eqz v0, :cond_d

    if-eq v0, v7, :cond_8

    const/4 v2, 0x0

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v13, v11, LX/0erL;->A03:LX/0fEw;

    invoke-virtual {v13}, LX/0fEw;->A00()Z

    move-result v0

    move-object v12, v8

    if-eqz v0, :cond_4

    move-object v12, v1

    :cond_4
    sget-object v0, LX/0mt8;->A02:LX/0mt8;

    invoke-static {v13, v0, v12}, LX/0mt8;->A00(LX/0fEw;LX/0mt8;Ljava/lang/Integer;)LX/0jlx;

    move-result-object v17

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v19, LX/0dnt;->ENABLED:LX/0dnt;

    :goto_3
    iget-boolean v11, v11, LX/0erL;->A04:Z

    sget-object v18, LX/0mQF;->A07:LX/0qZy;

    const/16 p0, 0x0

    new-instance v0, LX/0mQF;

    move/from16 v20, v2

    move/from16 v21, v11

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0mQF;-><init>(LX/0jlx;LX/0qZy;LX/0dnt;IZZ)V

    if-eqz v11, :cond_5

    if-nez v14, :cond_a

    move-object v14, v1

    if-eq v3, v9, :cond_5

    const-string/jumbo v0, "Primary key is not enabled"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v0, LX/0jTO;->A02:LX/0jTO;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v19, LX/0dnt;->DISABLED:LX/0dnt;

    goto :goto_3

    :cond_7
    sget-object v0, LX/0jTO;->A01:LX/0jTO;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v19, LX/0dnt;->DESTROYED:LX/0dnt;

    goto :goto_3

    :cond_8
    :goto_4
    const/4 v12, 0x0

    :cond_9
    const/4 v0, 0x4

    invoke-static {v0}, LX/0khb;->A00(I)[B

    move-result-object v2

    aget-byte v0, v2, v12

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x18

    aget-byte v0, v2, v6

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0BVC;->A0E([BI)I

    move-result v0

    or-int/2addr v1, v0

    const/4 v0, 0x3

    invoke-static {v2, v0, v1}, LX/0BVC;->A0G([BII)I

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v4, v2}, LX/0161;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_a
    const-string/jumbo v0, "Two primaries were set"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_b
    const-string/jumbo v0, "Unknown key status"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Id "

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is used twice in the keyset"

    invoke-static {v0, v1}, LX/0C7U;->A0l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_d
    const-string/jumbo v0, "No ID was set (with withFixedId or withRandomId)"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "Key Status not set."

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_f
    if-eqz v14, :cond_12

    iget-object v0, v10, LX/0jBf;->A00:LX/0kBE;

    new-instance v4, LX/0oKd;

    invoke-direct {v4, v0, v5}, LX/0oKd;-><init>(LX/0kBE;Ljava/util/List;)V

    iget-object v3, v4, LX/0oKd;->A01:LX/0kBE;

    iget-object v0, v3, LX/0kBE;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    return-object v4

    :cond_10
    new-instance v7, LX/0oKF;

    invoke-direct {v7, v4, v3}, LX/0oKF;-><init>(LX/0oKd;LX/0kBE;)V

    iget-object v0, v4, LX/0oKd;->A02:Ljava/util/List;

    invoke-static {v0}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mQF;

    iget-object v6, v0, LX/0mQF;->A01:LX/0jlx;

    iget-object v8, v0, LX/0mQF;->A03:LX/0dnt;

    iget v9, v0, LX/0mQF;->A00:I

    iget-boolean v10, v0, LX/0mQF;->A04:Z

    iget-boolean v11, v0, LX/0mQF;->A05:Z

    new-instance v5, LX/0mQF;

    invoke-direct/range {v5 .. v11}, LX/0mQF;-><init>(LX/0jlx;LX/0qZy;LX/0dnt;IZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    new-instance v1, LX/0oKd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0oKd;->A02:Ljava/util/List;

    iput-object v3, v1, LX/0oKd;->A01:LX/0kBE;

    iput-object v4, v1, LX/0oKd;->A00:LX/0oKd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    const-string/jumbo v0, "No primary was set"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "KeysetHandle.Builder#build must only be called once"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_14
    :try_start_0
    sget-object v0, LX/0n2b;->A01:LX/0n2b;

    iget-object v0, v0, LX/0n2b;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    const-string/jumbo v0, "getClass"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string/jumbo v0, "Parsing parameters failed in getProto(). You probably want to call some Tink register function for "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pUM;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A02(LX/0UNv;)LX/0oKd;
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

    iget-object v0, v3, LX/0UNv;->key_:LX/1dAM;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v3, LX/0UNv;->key_:LX/1dAM;

    invoke-static {v0}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/0UNv;->key_:LX/1dAM;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VWb;

    iget v14, v4, LX/0VWb;->keyId_:I

    :try_start_0
    invoke-static {v4}, LX/0oKd;->A03(LX/0VWb;)LX/0oLA;

    move-result-object v8

    sget-object v7, LX/0n2b;->A01:LX/0n2b;

    iget-object v0, v7, LX/0n2b;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jCx;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    iget-object v0, v8, LX/0oLA;->A03:LX/0kCv;

    new-instance v1, LX/0kBo;

    invoke-direct {v1, v0, v5}, LX/0kBo;-><init>(LX/0kCv;Ljava/lang/Class;)V

    iget-object v0, v6, LX/0jCx;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v11, LX/0V07;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0V07;->A00:LX/0oLA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_0
    invoke-virtual {v7, v8}, LX/0n2b;->A02(LX/0qq0;)LX/0jlx;

    move-result-object v11

    goto :goto_1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0heG;->A00:LX/0eEt;

    iget-object v0, v0, LX/0eEt;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0oKd;->A03(LX/0VWb;)LX/0oLA;

    move-result-object v0

    new-instance v11, LX/0V07;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0V07;->A00:LX/0oLA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 p0, 0x1

    goto :goto_2

    :goto_1
    const/16 p0, 0x0

    :goto_2
    sget-object v0, LX/0heG;->A00:LX/0eEt;

    iget-object v0, v0, LX/0eEt;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0VWb;->A0F()LX/0dnt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string/jumbo v0, "Parsing of a single key failed (wrong status) and Tink is configured via validateKeysetsOnParsing to reject such keysets."

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    :cond_1
    throw v1

    :cond_2
    invoke-virtual {v4}, LX/0VWb;->A0F()LX/0dnt;

    move-result-object v13

    iget v0, v3, LX/0UNv;->primaryKeyId_:I

    invoke-static {v14, v0}, LX/001K;->A1Q(II)Z

    move-result v15

    sget-object v12, LX/0mQF;->A07:LX/0qZy;

    new-instance v10, LX/0mQF;

    invoke-direct/range {v10 .. v16}, LX/0mQF;-><init>(LX/0jlx;LX/0qZy;LX/0dnt;IZZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0kBE;->A01:LX/0kBE;

    new-instance v0, LX/0oKd;

    invoke-direct {v0, v1, v2}, LX/0oKd;-><init>(LX/0kBE;Ljava/util/List;)V

    return-object v0

    :cond_4
    const-string/jumbo v0, "empty keyset"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1
.end method

.method public static A03(LX/0VWb;)LX/0oLA;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "protoKey"
        }
    .end annotation

    iget v1, p0, LX/0VWb;->keyId_:I

    iget v0, p0, LX/0VWb;->outputPrefixType_:I

    invoke-static {v0}, LX/0do7;->A00(I)LX/0do7;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, LX/0do7;->UNRECOGNIZED:LX/0do7;

    :cond_0
    sget-object v0, LX/0do7;->RAW:LX/0do7;

    if-ne v5, v0, :cond_4

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, LX/0VWb;->keyData_:LX/0VVx;

    move-object v3, v0

    if-nez v0, :cond_1

    sget-object v0, LX/0VVx;->DEFAULT_INSTANCE:LX/0VVx;

    :cond_1
    iget-object v2, v0, LX/0VVx;->typeUrl_:Ljava/lang/String;

    move-object v0, v3

    if-nez v3, :cond_2

    sget-object v0, LX/0VVx;->DEFAULT_INSTANCE:LX/0VVx;

    :cond_2
    iget-object v1, v0, LX/0VVx;->value_:LX/0vdP;

    if-nez v3, :cond_3

    sget-object v3, LX/0VVx;->DEFAULT_INSTANCE:LX/0VVx;

    :cond_3
    invoke-virtual {v3}, LX/0VVx;->A0F()LX/0dnv;

    move-result-object v0

    invoke-static {v0, v5, v1, v4, v2}, LX/0oLA;->A00(LX/0dnv;LX/0do7;LX/0vdP;Ljava/lang/Integer;Ljava/lang/String;)LX/0oLA;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0
.end method


# virtual methods
.method public final A04()LX/0UNv;
    .locals 11

    :try_start_0
    sget-object v0, LX/0UNv;->DEFAULT_INSTANCE:LX/0UNv;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v10

    iget-object v0, p0, LX/0oKd;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mQF;

    iget-object v1, v5, LX/0mQF;->A01:LX/0jlx;

    iget-object v6, v5, LX/0mQF;->A03:LX/0dnt;

    iget v4, v5, LX/0mQF;->A00:I

    sget-object v0, LX/0n2b;->A01:LX/0n2b;

    invoke-virtual {v0, v1}, LX/0n2b;->A04(LX/0jlx;)LX/0qq0;

    move-result-object v3

    check-cast v3, LX/0oLA;

    invoke-virtual {v1}, LX/0jlx;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_1

    const-string/jumbo v0, "Wrong ID set for key with ID requirement"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_1
    sget-object v0, LX/0VWb;->DEFAULT_INSTANCE:LX/0VWb;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v8

    sget-object v0, LX/0VVx;->DEFAULT_INSTANCE:LX/0VVx;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v7

    iget-object v1, v3, LX/0oLA;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VVx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/0VVx;->typeUrl_:Ljava/lang/String;

    iget-object v1, v3, LX/0oLA;->A02:LX/0vdP;

    invoke-static {v7}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VVx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/0VVx;->value_:LX/0vdP;

    iget-object v2, v3, LX/0oLA;->A00:LX/0dnv;

    invoke-static {v7}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VVx;

    sget-object v0, LX/0dnv;->UNRECOGNIZED:LX/0dnv;

    if-eq v2, v0, :cond_4

    iget v0, v2, LX/0dnv;->value:I

    iput v0, v1, LX/0VVx;->keyMaterialType_:I

    invoke-static {v8}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VWb;

    invoke-virtual {v7}, LX/0ULs;->A01()LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VVx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0VWb;->keyData_:LX/0VVx;

    iget v0, v1, LX/0VWb;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0VWb;->bitField0_:I

    invoke-static {v8}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VWb;

    sget-object v0, LX/0dnt;->UNRECOGNIZED:LX/0dnt;

    if-eq v6, v0, :cond_3

    iget v0, v6, LX/0dnt;->value:I

    iput v0, v1, LX/0VWb;->status_:I

    invoke-static {v8}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VWb;

    iput v4, v0, LX/0VWb;->keyId_:I

    iget-object v0, v3, LX/0oLA;->A01:LX/0do7;

    invoke-static {v8}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VWb;

    invoke-virtual {v0}, LX/0do7;->A01()I

    move-result v0

    iput v0, v1, LX/0VWb;->outputPrefixType_:I

    invoke-virtual {v8}, LX/0ULs;->A01()LX/0UOX;

    move-result-object v3

    invoke-static {v10}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v2

    check-cast v2, LX/0UNv;

    iget-object v1, v2, LX/0UNv;->key_:LX/1dAM;

    move-object v0, v1

    check-cast v0, LX/1ANm;

    iget-boolean v0, v0, LX/1ANm;->A00:Z

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-interface {v1, v0}, LX/1dAM;->EeC(I)LX/1dAM;

    move-result-object v1

    iput-object v1, v2, LX/0UNv;->key_:LX/1dAM;

    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v5, LX/0mQF;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0UNv;

    iput v4, v0, LX/0UNv;->primaryKeyId_:I

    goto/16 :goto_0

    :cond_3
    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v10}, LX/0ULs;->A01()LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0UNv;

    return-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0pUM;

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

    iget-object v4, p0, LX/0oKd;->A00:LX/0oKd;

    if-nez v4, :cond_0

    move-object v4, p0

    :cond_0
    invoke-virtual {v4}, LX/0oKd;->A04()LX/0UNv;

    move-result-object v2

    iget v3, v2, LX/0UNv;->primaryKeyId_:I

    iget-object v0, v2, LX/0UNv;->key_:LX/1dAM;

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

    check-cast v6, LX/0VWb;

    invoke-virtual {v6}, LX/0VWb;->A0F()LX/0dnt;

    move-result-object v5

    sget-object v0, LX/0dnt;->ENABLED:LX/0dnt;

    if-ne v5, v0, :cond_1

    iget v0, v6, LX/0VWb;->bitField0_:I

    invoke-static {v0}, LX/0C7U;->A1Y(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v6, LX/0VWb;->outputPrefixType_:I

    invoke-static {v0}, LX/0do7;->A00(I)LX/0do7;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/0do7;->UNRECOGNIZED:LX/0do7;

    :cond_2
    sget-object v0, LX/0do7;->UNKNOWN_PREFIX:LX/0do7;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0dnt;->UNKNOWN_STATUS:LX/0dnt;

    if-eq v5, v0, :cond_7

    iget v0, v6, LX/0VWb;->keyId_:I

    if-ne v0, v3, :cond_3

    if-nez v8, :cond_6

    const/4 v8, 0x1

    :cond_3
    iget-object v0, v6, LX/0VWb;->keyData_:LX/0VVx;

    if-nez v0, :cond_4

    sget-object v0, LX/0VVx;->DEFAULT_INSTANCE:LX/0VVx;

    :cond_4
    invoke-virtual {v0}, LX/0VVx;->A0F()LX/0dnv;

    move-result-object v1

    sget-object v0, LX/0dnv;->ASYMMETRIC_PUBLIC:LX/0dnv;

    if-eq v1, v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_6
    const-string/jumbo v0, "keyset contains multiple primary keys"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_7
    iget v0, v6, LX/0VWb;->keyId_:I

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "key %d has unknown status"

    invoke-static {v0, v1}, LX/0C7U;->A0m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_8
    iget v0, v6, LX/0VWb;->keyId_:I

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "key %d has unknown prefix"

    invoke-static {v0, v1}, LX/0C7U;->A0m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_9
    iget v0, v6, LX/0VWb;->keyId_:I

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "key %d has no key data"

    invoke-static {v0, v1}, LX/0C7U;->A0m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v9, :cond_11

    if-nez v8, :cond_b

    if-nez v7, :cond_b

    const-string/jumbo v0, "keyset doesn\'t contain a valid primary key"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v3, 0x0

    :goto_1
    iget-object v0, p0, LX/0oKd;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_f

    iget-object v1, p0, LX/0oKd;->A02:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mQF;

    iget-boolean v0, v0, LX/0mQF;->A05:Z

    if-nez v0, :cond_c

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mQF;

    iget-object v0, v0, LX/0mQF;->A03:LX/0dnt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    :cond_c
    iget-object v0, v2, LX/0UNv;->key_:LX/1dAM;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VWb;

    const-string v0, "Key parsing of key with index "

    invoke-static {v3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and type_url "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0VWb;->keyData_:LX/0VVx;

    if-nez v0, :cond_d

    sget-object v0, LX/0VVx;->DEFAULT_INSTANCE:LX/0VVx;

    :cond_d
    iget-object v0, v0, LX/0VVx;->typeUrl_:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed, unable to get primitive"

    invoke-static {v0, v1}, LX/0C7U;->A0l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_f
    iget-object v3, p0, LX/0oKd;->A01:LX/0kBE;

    sget-object v0, LX/0mWg;->A01:LX/0mWg;

    iget-object v0, v0, LX/0mWg;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jdc;

    iget-object v1, v2, LX/0jdc;->A01:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rCL;

    new-instance v0, LX/0oKp;

    invoke-direct {v0, v2, v1}, LX/0oKp;-><init>(LX/0jdc;LX/0rCL;)V

    invoke-interface {v1, v4, v3, v0}, LX/0rCL;->Gzr(LX/0qzJ;LX/0kBE;LX/0qpZ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_10
    const-string/jumbo v0, "No wrapper found for "

    invoke-static {p1, v0}, LX/0C7U;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_11
    const-string/jumbo v0, "keyset must contain at least one ENABLED key"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic BPC(I)LX/0mQF;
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

    iget-object v0, p0, LX/0oKd;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    iget-object v4, p0, LX/0oKd;->A02:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mQF;

    iget-object v0, v3, LX/0mQF;->A03:LX/0dnt;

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

    iget-boolean v0, v3, LX/0mQF;->A05:Z

    if-nez v0, :cond_1

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mQF;

    return-object v0

    :cond_1
    invoke-static {p1, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " didn\'t parse correctly"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has wrong status"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Invalid index "

    invoke-static {p1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for keyset of size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0oKd;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0BVG;->A0d(Ljava/lang/StringBuilder;I)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic D0x()LX/0mQF;
    .locals 3

    iget-object v0, p0, LX/0oKd;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mQF;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0mQF;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0mQF;->A02:LX/0jTO;

    sget-object v0, LX/0jTO;->A03:LX/0jTO;

    if-ne v1, v0, :cond_1

    return-object v2

    :cond_1
    const-string v0, "Keyset has primary which isn\'t enabled"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Keyset has no valid primary"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0oKd;->A04()LX/0UNv;

    move-result-object v0

    invoke-static {v0}, LX/0khB;->A00(LX/0UNv;)LX/0UO2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
