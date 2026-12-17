.class public abstract LX/0b0n;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WlV;

.field public static final A01:LX/0WlV;

.field public static final A02:LX/0fj1;

.field public static final A03:LX/0bh6;

.field public static final A04:LX/0fjK;

.field public static final A05:LX/0bh7;

.field public static final A06:LX/0dii;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-static {v0}, LX/0j0l;->A01(Ljava/lang/String;)LX/0dii;

    move-result-object v4

    sput-object v4, LX/0b0n;->A06:LX/0dii;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    sget-object v1, LX/0UPe;->RAW:LX/0UPe;

    sget-object v0, LX/0chr;->A03:LX/0chr;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0UPe;->TINK:LX/0UPe;

    sget-object v0, LX/0chr;->A04:LX/0chr;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0UPe;->LEGACY:LX/0UPe;

    sget-object v0, LX/0chr;->A02:LX/0chr;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0UPe;->CRUNCHY:LX/0UPe;

    sget-object v0, LX/0chr;->A01:LX/0chr;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/0WlV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WlV;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/0WlV;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0b0n;->A01:LX/0WlV;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    sget-object v1, LX/0UPd;->SHA1:LX/0UPd;

    sget-object v0, LX/0chu;->A01:LX/0chu;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0UPd;->SHA224:LX/0UPd;

    sget-object v0, LX/0chu;->A02:LX/0chu;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0UPd;->SHA256:LX/0UPd;

    sget-object v0, LX/0chu;->A03:LX/0chu;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0UPd;->SHA384:LX/0UPd;

    sget-object v0, LX/0chu;->A04:LX/0chu;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0UPd;->SHA512:LX/0UPd;

    sget-object v0, LX/0chu;->A05:LX/0chu;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/0WlV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WlV;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/0WlV;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0b0n;->A00:LX/0WlV;

    const/16 v3, 0xb

    new-instance v2, LX/0nlD;

    invoke-direct {v2, v3}, LX/0nlD;-><init>(I)V

    const-class v1, LX/0R1L;

    new-instance v0, LX/0bh7;

    invoke-direct {v0, v2, v1}, LX/0bh7;-><init>(LX/13zA;Ljava/lang/Class;)V

    sput-object v0, LX/0b0n;->A05:LX/0bh7;

    invoke-static {v4, v3}, LX/0fjK;->A00(LX/0dii;I)LX/0fjK;

    move-result-object v0

    sput-object v0, LX/0b0n;->A04:LX/0fjK;

    const/16 v0, 0xc

    new-instance v2, LX/0nkv;

    invoke-direct {v2, v0}, LX/0nkv;-><init>(I)V

    const-class v1, LX/0R0r;

    new-instance v0, LX/0bh6;

    invoke-direct {v0, v2, v1}, LX/0bh6;-><init>(LX/13yp;Ljava/lang/Class;)V

    sput-object v0, LX/0b0n;->A03:LX/0bh6;

    invoke-static {v4, v3}, LX/0fj1;->A00(LX/0dii;I)LX/0fj1;

    move-result-object v0

    sput-object v0, LX/0b0n;->A02:LX/0fj1;

    return-void
.end method
