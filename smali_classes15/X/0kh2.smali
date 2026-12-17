.class public final LX/0kh2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kh2;->A00:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0kh2;->A00:Ljava/lang/Class;

    :try_start_0
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v23

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/microg/safeparcel/SafeParcelable;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    move-object/from16 v24, v12

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v4

    :cond_0
    invoke-virtual {v12}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v11

    array-length v10, v11

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v10, :cond_2

    aget-object v9, v11, v2

    const-class v1, Lorg/microg/safeparcel/SafeParcelable$Field;

    invoke-virtual {v9, v1}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9, v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lorg/microg/safeparcel/SafeParcelable$Field;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lorg/microg/safeparcel/SafeParcelable$Field;->value()I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v8, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v12}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v12

    if-nez v12, :cond_0

    move-object/from16 v8, p1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-static {v8, v10}, LX/0ecZ;->A00(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v8}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    const v22, 0xffff

    and-int v1, v10, v22

    const/16 v0, 0x4f45

    if-ne v1, v0, :cond_1e

    goto :goto_1

    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Field number %d is used twice in %s for fields %s and %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto/16 :goto_18

    :goto_1
    add-int/2addr v2, v9

    if-lt v2, v9, :cond_1d

    invoke-virtual {v8}, Landroid/os/Parcel;->dataSize()I

    move-result v0

    if-gt v2, v0, :cond_1d

    :goto_2
    invoke-virtual {v8}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, v2, :cond_1b

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v9

    and-int v21, v9, v22

    move/from16 v0, v21

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/reflect/Field;

    const-string v20, "SafeParcel"

    if-nez v11, :cond_4

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unknown field id %d in %s, skipping."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v8, v9}, LX/0ecZ;->A00(Landroid/os/Parcel;I)I

    move-result v1

    invoke-virtual {v8}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v8, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_4
    :try_start_1
    invoke-virtual {v11}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v12

    invoke-virtual {v11, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-class v1, Lorg/microg/safeparcel/SafeParcelable$Field;

    invoke-virtual {v11, v1}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    const-wide/16 v18, -0x1

    if-eqz v0, :cond_19

    invoke-virtual {v11, v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lorg/microg/safeparcel/SafeParcelable$Field;

    invoke-interface {v0}, Lorg/microg/safeparcel/SafeParcelable$Field;->versionCode()J

    move-result-wide v16

    :goto_3
    invoke-static {v11}, LX/0aGY;->A00(Ljava/lang/reflect/Field;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v10, "Version code of %s (%d) is older than object read (%d)."

    packed-switch v0, :pswitch_data_0

    :goto_4
    invoke-virtual {v11, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_2

    :pswitch_0
    invoke-static {v11}, LX/0ivo;->A01(Ljava/lang/reflect/Field;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    invoke-static {v8, v9}, LX/0ecZ;->A00(Landroid/os/Parcel;I)I

    move-result v10

    if-nez v10, :cond_5

    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    invoke-virtual {v8, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    add-int/2addr v1, v10

    invoke-virtual {v8, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_5
    invoke-virtual {v11, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_1
    invoke-static {v11}, LX/0ivo;->A02(Ljava/lang/reflect/Field;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, Landroid/os/Parcelable;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/0ivo;->A03(Ljava/lang/reflect/Field;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0ivo;->A00(Ljava/lang/Class;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    invoke-static {v8, v9}, LX/0ecZ;->A00(Landroid/os/Parcel;I)I

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v8}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    invoke-virtual {v8, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_6
    add-int/2addr v1, v10

    invoke-virtual {v8, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_7
    invoke-virtual {v11, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    goto :goto_8

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    :goto_8
    invoke-static {v8, v9}, LX/0ecZ;->A00(Landroid/os/Parcel;I)I

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v8}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    invoke-virtual {v8, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_2
    invoke-static {v11}, LX/0ivo;->A01(Ljava/lang/reflect/Field;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    invoke-static {v8, v9}, LX/0ecZ;->A00(Landroid/os/Parcel;I)I

    move-result v10

    if-nez v10, :cond_9

    const/4 v0, 0x0

    goto :goto_9

    :cond_9
    invoke-virtual {v8}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    invoke-interface {v0, v8}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    add-int/2addr v1, v10

    invoke-virtual {v8, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_9
    invoke-virtual {v11, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    invoke-virtual {v11, v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lorg/microg/safeparcel/SafeParcelable$Field;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lorg/microg/safeparcel/SafeParcelable$Field;->subClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lorg/microg/safeparcel/SafeParcelable;

    if-eq v1, v0, :cond_a

    if-eqz v1, :cond_a

    goto :goto_a

    :cond_a
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    goto :goto_b

    :goto_a
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    :goto_b
    invoke-static {v8, v9}, LX/0ecZ;->A00(Landroid/os/Parcel;I)I

    move-result v10

    if-nez v10, :cond_b

    const/4 v1, 0x0

    goto :goto_c

    :cond_b
    invoke-virtual {v8}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    invoke-virtual {v8, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v1

    add-int/2addr v0, v10

    invoke-virtual {v8, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_c
    invoke-virtual {v11, v3, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    invoke-static {v8, v9}, LX/0ecZ;->A00(Landroid/os/Parcel;I)I

    move-result v10

    if-nez v10, :cond_c

    const/4 v1, 0x0

    goto :goto_d

    :cond_c
    invoke-virtual {v8}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    invoke-virtual {v8}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    add-int/2addr v0, v10

    invoke-virtual {v8, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_d
    invoke-virtual {v11, v3, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    const/16 v0, 0x8

    invoke-static {v8, v9, v0}, LX/0ecZ;->A01(Landroid/os/Parcel;II)V

    invoke-virtual {v8}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    const/4 v0, 0x4

    invoke-static {v8, v9, v0}, LX/0ecZ;->A01(Landroid/os/Parcel;II)V

    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_7
    const/4 v0, 0x4

    invoke-static {v8, v9, v0}, LX/0ecZ;->A01(Landroid/os/Parcel;II)V

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_8
    const/16 v0, 0x8

    invoke-static {v8, v9, v0}, LX/0ecZ;->A01(Landroid/os/Parcel;II)V

    invoke-virtual {v8}, Landroid/os/Parcel;->readLong()J

    move-result-wide v14

    cmp-long v0, v16, v18

    if-eqz v0, :cond_d

    cmp-long v0, v14, v16

    if-lez v0, :cond_d

    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v13, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_d
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_9
    const/4 v0, 0x4

    invoke-static {v8, v9, v0}, LX/0ecZ;->A01(Landroid/os/Parcel;II)V

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v13

    cmp-long v0, v16, v18

    if-eqz v0, :cond_e

    int-to-long v0, v13

    cmp-long v14, v0, v16

    if-lez v14, :cond_e

    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v14, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_e
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_a
    invoke-static {v8, v9}, LX/0ecZ;->A00(Landroid/os/Parcel;I)I

    move-result v10

    if-nez v10, :cond_f

    const/4 v1, 0x0

    goto :goto_e

    :cond_f
    invoke-virtual {v8}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    invoke-virtual {v8}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v1

    add-int/2addr v0, v10

    invoke-virtual {v8, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_e
    invoke-virtual {v11, v3, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_b
    invoke-static {v8, v9}, LX/0ecZ;->A00(Landroid/os/Parcel;I)I

    move-result v10

    if-nez v10, :cond_10

    const/4 v1, 0x0

    goto :goto_f

    :cond_10
    invoke-virtual {v8}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    invoke-virtual {v8}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    add-int/2addr v0, v10

    invoke-virtual {v8, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_f
    invoke-virtual {v11, v3, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_c
    invoke-static {v8, v9}, LX/0ecZ;->A00(Landroid/os/Parcel;I)I

    move-result v10

    if-nez v10, :cond_11

    const/4 v1, 0x0

    goto :goto_10

    :cond_11
    invoke-virtual {v8}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    invoke-virtual {v8}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v1

    add-int/2addr v0, v10

    invoke-virtual {v8, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_10
    invoke-virtual {v11, v3, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_d
    invoke-virtual {v11, v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lorg/microg/safeparcel/SafeParcelable$Field;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lorg/microg/safeparcel/SafeParcelable$Field;->subClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lorg/microg/safeparcel/SafeParcelable;

    if-eq v1, v0, :cond_12

    if-eqz v1, :cond_12

    const-class v0, Landroid/os/Parcelable;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v11}, LX/0ivo;->A03(Ljava/lang/reflect/Field;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    :cond_13
    if-eqz v1, :cond_14

    goto :goto_11

    :cond_14
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    goto :goto_12

    :goto_11
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    :goto_12
    invoke-static {v8, v9}, LX/0ecZ;->A00(Landroid/os/Parcel;I)I

    move-result v10

    if-nez v10, :cond_15

    const/4 v1, 0x0

    goto :goto_13

    :cond_15
    invoke-virtual {v8}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    invoke-virtual {v8, v1}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v1

    add-int/2addr v0, v10

    invoke-virtual {v8, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_13
    invoke-virtual {v11, v3, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_e
    invoke-static {v8, v9}, LX/0ecZ;->A00(Landroid/os/Parcel;I)I

    move-result v10

    if-nez v10, :cond_16

    const/4 v1, 0x0

    goto :goto_14

    :cond_16
    invoke-virtual {v8}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    invoke-virtual {v8}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    add-int/2addr v0, v10

    invoke-virtual {v8, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_14
    invoke-virtual {v11, v3, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_f
    invoke-static {v8, v9}, LX/0ecZ;->A00(Landroid/os/Parcel;I)I

    move-result v10

    if-nez v10, :cond_17

    const/4 v1, 0x0

    goto :goto_15

    :cond_17
    invoke-virtual {v8}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    add-int/2addr v0, v10

    invoke-virtual {v8, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_15
    invoke-virtual {v11, v3, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_10
    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    move-result-object v13

    array-length v10, v13

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v10, :cond_1a

    aget-object v15, v13, v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const-string v14, "asInterface"

    const-class v0, Landroid/os/IBinder;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v15, v14, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v14

    invoke-static {v8, v9}, LX/0ecZ;->A00(Landroid/os/Parcel;I)I

    move-result v16

    if-nez v16, :cond_18

    const/4 v15, 0x0

    goto :goto_17

    :cond_18
    invoke-virtual {v8}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v15

    add-int v0, v0, v16

    invoke-virtual {v8, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_17
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_19
    const-wide/16 v16, -0x1

    goto/16 :goto_3

    :cond_1a
    :try_start_4
    const-string v0, "Field has broken interface: "

    invoke-static {v0, v11}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    :try_start_5
    move-exception v10

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error reading field: %d in %s, skipping."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v8, v9}, LX/0ecZ;->A00(Landroid/os/Parcel;I)I

    move-result v1

    invoke-virtual {v8}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v8, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    goto/16 :goto_2

    :cond_1b
    invoke-virtual {v8}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-gt v0, v2, :cond_1c

    move/from16 v0, v23

    invoke-virtual {v6, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-object v3

    :cond_1c
    const-string v0, "Overread allowed size end="

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto :goto_18

    :cond_1d
    const-string v0, "Size read is invalid start="

    invoke-static {v9, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " end="

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0wat;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_18

    :cond_1e
    const-string v0, "Expected object header. Got 0x"

    invoke-static {v0, v10}, LX/0955;->A0f(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0wat;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_18

    :cond_1f
    invoke-static {}, LX/0898;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_18
    throw v1
    :try_end_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Can\'t construct object"

    invoke-static {v0, v1}, LX/0534;->A0x(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_3
    const-string v0, "createObject() requires a default constructor"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_f
        :pswitch_e
        :pswitch_1
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_10
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/0kh2;->A00:Ljava/lang/Class;

    invoke-static {v0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    return-object v0
.end method
